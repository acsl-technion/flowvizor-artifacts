.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, 1972482454 
cmovs bx, si 
seto bl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dil 
bt rsi, 55 
sbb cl, bl 
and rdi, 0b1111111111111 # instrumentation
add dil, -26 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
cmovnb rdx, rax 
sub rbx, rsi 
xor eax, -1303116878 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -24 
adc ecx, -35 
setnl dl 
mov ecx, -853717167 
adc cl, bl 
lea edx, qword ptr [rax] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 7 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 116 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 162 
mul bx 
mov sil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
