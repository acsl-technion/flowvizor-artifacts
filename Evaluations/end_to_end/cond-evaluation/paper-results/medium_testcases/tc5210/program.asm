.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
nop  
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -119 # instrumentation
cmovl di, dx 
neg esi 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor bl, -101 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
imul ecx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
btc ax, si 
add dil, -54 # instrumentation
cmovbe bx, cx 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
cmovnbe ax, di 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp al, dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and eax, 1998806021 
add eax, eax 
setnp dl 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdi 
movzx ebx, di 
sub rcx, rdi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rax] 
bt rax, rdx 
sub esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
