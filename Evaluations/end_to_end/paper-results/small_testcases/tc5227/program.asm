.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 237153105 
btr ebx, edx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
btr si, 114 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -3 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
not si 
sub ecx, 114 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], eax 
dec sil 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
xor ax, -14092 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
