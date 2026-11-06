.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, -11 
or ecx, 16 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -7 # instrumentation
sbb ecx, 62 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
xor eax, 1145103286 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
not rbx 
mul si 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 12 
bts cx, bx 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
mul al 
add dil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
adc ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
