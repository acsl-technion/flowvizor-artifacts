.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
xor ebx, -79 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test cx, 12056 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 94 
mov rdx, rdx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], cx 
inc ax 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cbw  
or bl, bl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 26 
and dil, 16 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rcx 
sahf  
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -78 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rcx] 
and dil, 8 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
and rax, -1181522972 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
