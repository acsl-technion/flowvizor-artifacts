.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
cmovnz rcx, rbx 
dec edi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -92 
imul rdi 
btr rsi, rdi 
add sil, 127 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and bl, -61 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
mov ecx, ecx 
cwd  
cmovns bx, si 
cmovns rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 8 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
