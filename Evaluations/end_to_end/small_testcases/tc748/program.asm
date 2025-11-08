.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
xor al, -9 
xor dil, al 
sub al, -57 
xor ax, -19660 
bts rbx, 212 
add sil, -71 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
cmp ax, -32 
cmovle si, di 
xor eax, -1063959294 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 5 
jmp .bb_0.3 
.bb_0.3:
sub edx, -99 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
xor rdx, 114 
and al, -108 
cmovnle rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
