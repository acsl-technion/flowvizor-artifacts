.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdi] 
cmovnl rcx, rcx 
xor dl, al 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, -26 # instrumentation
cmovnp ecx, edx 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
cmovs ecx, ebx 
dec esi 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 250 
or dl, -63 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
btr rcx, 230 
jmp .bb_0.2 
.bb_0.2:
test cx, si 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
