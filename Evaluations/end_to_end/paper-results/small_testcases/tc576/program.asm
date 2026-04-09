.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bx, ax 
sub di, ax 
and rbx, 13 
imul cl 
sub dil, -65 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
dec rcx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 25 # instrumentation
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -40 
and rax, -1858635723 
adc bx, 94 
cmp rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
movzx edx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
