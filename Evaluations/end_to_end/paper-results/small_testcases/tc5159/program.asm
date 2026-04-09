.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
adc eax, 1834079934 
setz al 
bts cx, 4 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -15322 
lea cx, qword ptr [rdi +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, 1020949601 
cmovle edx, edx 
sub si, 45 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rax 
or al, 66 
mul edx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdx, 12 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
