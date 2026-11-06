.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
setno cl 
stc  
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 68 
jmp .bb_0.1 
.bb_0.1:
add sil, -125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
movzx ecx, cl 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
adc ax, -30118 
setns cl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
jmp .bb_0.2 
.bb_0.2:
imul esi, eax 
mov edi, 1941726061 
sub dil, 1 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
