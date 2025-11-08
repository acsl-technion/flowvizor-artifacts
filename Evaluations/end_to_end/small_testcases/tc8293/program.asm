.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, -85 
setns al 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
test rax, 1849583977 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edx 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
add sil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add sil, 62 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg al 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -30 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -37 
sub rax, -1280281222 
cmovo di, cx 
xchg rax, rsi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
