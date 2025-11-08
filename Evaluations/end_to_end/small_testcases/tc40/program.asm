.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -125 # instrumentation
adc ax, 24423 
cmovnl ecx, eax 
and rax, 1507307147 
xor dil, -98 
sub bl, -82 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
cmovl edi, esi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
add cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -121 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 34 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -112 # instrumentation
setns al 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
movsx rdi, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
