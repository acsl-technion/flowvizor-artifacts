.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
bts di, 52 
add sil, 33 # instrumentation
setz cl 
setl bl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -38 # instrumentation
adc eax, -1985053536 
sbb rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 184 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
test bx, 3850 
cmovbe rax, rdx 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -31 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
