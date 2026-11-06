.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
sbb cl, bl 
sub dl, al 
and rdi, 0b1111111111111 # instrumentation
btc edi, esi 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ebx, 0 
inc cl 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -19 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -45 
test cl, 117 
sub rdx, -82 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx bx, dl 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 110 
bt ebx, edx 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
cmovno rdx, rdx 
movsx ax, dl 
and eax, 127 
movzx rdi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
