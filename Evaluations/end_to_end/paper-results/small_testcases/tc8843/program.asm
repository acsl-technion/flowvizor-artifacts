.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -111 # instrumentation
sbb sil, 112 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 88 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
xor dx, 70 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1439090974 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
add dil, 16 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 521733470 
bts di, bx 
adc rax, 190899069 
movzx ebx, si 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rcx] 
adc rax, -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
