.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
and bx, 44 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 87 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
add dil, 59 # instrumentation
xchg bx, bx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
add dil, -85 # instrumentation
cmovl rax, rdi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
and sil, sil 
and al, dl 
setnz al 
cmovl rdi, rax 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 90 
or ecx, ebx 
test al, -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
