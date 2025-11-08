.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 118 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], eax 
sub rdi, rdi 
mul dil 
and ax, -29157 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
adc eax, -814473647 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
cmovo rsi, rsi 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 21 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
xor si, 41 
neg cx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt cx, di 
add sil, 65 # instrumentation
cmovs rdx, rax 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
cmovnle bx, ax 
jmp .bb_0.4 
.bb_0.4:
test ax, -29632 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rdx, -6768343780844958193 
bt rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
