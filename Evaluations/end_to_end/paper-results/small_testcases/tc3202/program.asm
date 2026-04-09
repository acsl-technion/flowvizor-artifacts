.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx, eax, -39 
add sil, 51 # instrumentation
mov dl, 61 
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rbx] 
setb al 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
cmovbe rdx, rdx 
mov rdi, 7073293111009315477 
jmp .bb_0.1 
.bb_0.1:
sub rbx, 124 
adc eax, 70 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
add sil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc rbx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 202 
add al, 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
