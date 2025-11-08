.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
mov rsi, rcx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rbx 
mov edi, 923377262 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -36 # instrumentation
cmovnb di, cx 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
mov edx, 778241591 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add sil, -73 # instrumentation
not bl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 8 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add sil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
