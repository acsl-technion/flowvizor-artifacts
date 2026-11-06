.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, 39 
sahf  
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 103 # instrumentation
cmovl di, dx 
neg esi 
adc sil, dl 
imul rdi, rcx, -77 
btc cx, 224 
xchg dl, al 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor bl, -101 
test rdx, 1440601989 
imul ecx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 11 # instrumentation
cmovbe bx, cx 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and dil, al 
jno .bb_0.3 
jmp .exit_0 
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
sub dl, 12 
and esi, 115 
cmovno edi, esi 
sub rcx, rdi 
jmp .bb_0.4 
.bb_0.4:
add dil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rax] 
bt rax, rdx 
sub esi, edx 
or eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
cbw  
or eax, -1960011450 
btc edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
