.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
cmovbe cx, ax 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], -101 
mov cx, -17444 
btc ecx, 167 
and dl, -55 
cmovl ebx, eax 
mov cx, 3824 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -58 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -9 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdx 
setbe bl 
xchg al, cl 
cmovnb si, si 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
mul bl 
add dil, 70 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dil, -125 
test rax, -1889100869 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 225 
neg sil 
setns al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dil, 109 
xor dil, 91 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
bts edi, 106 
bt si, 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
