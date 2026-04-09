.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 44 
add sil, 71 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
sub rbx, -12 
mul rax 
add dil, -31 # instrumentation
cmovnle si, ax 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dl, 17 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -422827422 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -31 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rsi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr si, cx 
add sil, -109 # instrumentation
cmovns edx, edx 
neg esi 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx 
inc sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
