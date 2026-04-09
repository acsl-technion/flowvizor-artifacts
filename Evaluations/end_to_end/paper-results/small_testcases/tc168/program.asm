.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ecx, al 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp esi, -111 
setp al 
cmovle dx, di 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
dec ebx 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add ax, 56 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rax] 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 104 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
