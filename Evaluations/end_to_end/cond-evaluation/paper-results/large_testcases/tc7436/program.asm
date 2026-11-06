.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ebx, cl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add bl, bl 
test rbx, -493299872 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add rax, rdi 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
or rsi, -39 
btr rdi, rdi 
sbb cl, 57 
cld  
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
dec ecx 
cmovs esi, eax 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
cmovnp dx, dx 
cmovbe si, si 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
neg al 
test rax, -1319695189 
cmp al, 79 
xor bl, -109 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rax 
cmovnz edi, edi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
sub cl, bl 
setno cl 
test eax, -243996654 
or ax, 26979 
mov dx, dx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
setle al 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
jmp .bb_0.6 
.bb_0.6:
add sil, -78 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -120 
test eax, edx 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
