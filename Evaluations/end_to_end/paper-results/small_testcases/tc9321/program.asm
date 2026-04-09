.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx si, cl 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
cmovp edx, edx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -128 # instrumentation
adc al, -17 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
cmovns rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub sil, -86 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
test di, di 
dec ecx 
mov di, 16534 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -119 # instrumentation
adc edx, edi 
and rdi, 42 
bts edi, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
