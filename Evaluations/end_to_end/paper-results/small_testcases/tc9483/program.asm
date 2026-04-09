.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
setle cl 
inc al 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 196 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
cmovle di, bx 
xor edi, ebx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 30 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 254 
sbb eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 48 
movzx dx, dl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
