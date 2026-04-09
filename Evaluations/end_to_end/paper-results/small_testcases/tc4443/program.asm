.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
sbb cl, dl 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
dec cl 
not bl 
cmovnl esi, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, 119 # instrumentation
setnb dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 21 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, rdi 
cmovnb rsi, rdx 
setno dl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], sil 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -9 
xor rdx, rax 
movzx eax, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
