.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
test rdi, rbx 
lea dx, qword ptr [rsi] 
sbb dil, 89 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -25 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
movsx cx, cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rsi] 
add dil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
