.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
cmovnb si, ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, -54 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -96 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 86 
add dil, -62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], -1 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 30 # instrumentation
setnb dil 
imul rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
