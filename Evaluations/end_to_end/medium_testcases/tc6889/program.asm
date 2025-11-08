.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
setno al 
lea rdx, qword ptr [rbx] 
setb dl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 38 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, cl 
bt edi, edi 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
sub eax, 66439603 
sbb al, 32 
test rdi, rsi 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test sil, -101 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
adc dx, -124 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, rdx 
setnz cl 
test dil, 120 
add dx, 38 
jmp .bb_0.5 
.bb_0.5:
add dil, 59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
test cx, 8415 
cmovnp bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
sub cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
