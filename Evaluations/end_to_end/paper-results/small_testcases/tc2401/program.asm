.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
test eax, ebx 
mov ax, -31223 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
cmovle rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -52 # instrumentation
cmovp edx, ebx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 82 
sub cl, 22 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 75 
movzx rsi, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], cx 
add sil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 79 # instrumentation
cmovb edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
