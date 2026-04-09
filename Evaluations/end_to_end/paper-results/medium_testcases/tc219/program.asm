.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
movsx rcx, dl 
dec ax 
movzx eax, dx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc rdi 
or rbx, rcx 
adc rdi, -50 
xor dil, -124 
cmovnb rsi, rdi 
jmp .bb_0.2 
.bb_0.2:
mov si, bx 
xor al, 22 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
xchg bx, cx 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
cmovnz ecx, eax 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add dl, -54 
and cx, 83 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -87 # instrumentation
cmovnbe cx, bx 
test ax, -12144 
cmp bx, -63 
or rdi, 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
