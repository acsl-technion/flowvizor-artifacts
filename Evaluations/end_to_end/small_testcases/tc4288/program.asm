.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 90 # instrumentation
cmovnp edi, ebx 
cmovnz di, ax 
or rax, rbx 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
cmovnle rdi, rbx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, bl 
mul dl 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 79 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 57517520 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -28 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], -100 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 171 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
