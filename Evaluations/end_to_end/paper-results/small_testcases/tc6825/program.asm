.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rax] 
or dil, 109 
jmp .bb_0.1 
.bb_0.1:
add dil, -4 # instrumentation
sbb sil, 127 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], bx 
setp cl 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rax], si 
add sil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
cmovnb rax, rax 
imul ax, cx, 25 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 23 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 122 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
