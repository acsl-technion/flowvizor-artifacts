.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -87 
test cl, dil 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 22 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor eax, -1994226097 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
cmovs rax, rsi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
test al, al 
lea ecx, qword ptr [rsi +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rcx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], sil 
sbb rax, -1489263993 
cmovb bx, di 
jmp .bb_0.3 
.bb_0.3:
bt bx, 84 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
add esi, -15 
sbb rax, 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
