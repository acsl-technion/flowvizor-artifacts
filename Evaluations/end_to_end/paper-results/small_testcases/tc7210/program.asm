.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 19 
imul rcx, rsi, 117 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, 12 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -81 # instrumentation
cmovb rdx, rsi 
and ecx, 2 
imul rdx 
add sil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 203 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 98 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
