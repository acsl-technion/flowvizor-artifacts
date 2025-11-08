.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and bl, 36 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rdi, 758895949 
mov rax, rax 
test ax, 8057 
xor esi, -1 
setnle cl 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
xor sil, -10 
stc  
cmovnz rbx, rax 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
