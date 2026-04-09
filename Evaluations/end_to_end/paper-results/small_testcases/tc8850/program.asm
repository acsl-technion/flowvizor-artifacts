.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -127 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, -9847 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
sbb rax, 71 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
and dil, -56 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
lea bx, qword ptr [rcx +rbx] 
xchg cx, ax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and bl, -88 
sub al, dl 
or bl, dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -44 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
