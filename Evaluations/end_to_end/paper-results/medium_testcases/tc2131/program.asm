.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 # instrumentation
cmovno di, cx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
sub al, 25 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], -83 
add dil, 36 # instrumentation
cmovle rax, rax 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
setnb al 
cmovnz cx, dx 
imul rax, rcx, 121 
dec edx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1674357123 
xor sil, 67 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
sub al, dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dil 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 40 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -103 # instrumentation
setp cl 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 90 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 123 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
