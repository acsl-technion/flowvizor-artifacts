.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
dec di 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
sub rcx, 93 
xor ax, -16370 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
xor esi, -19 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 104 
mov sil, dil 
movsx edx, ax 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdi 
add rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -63 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
mul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
