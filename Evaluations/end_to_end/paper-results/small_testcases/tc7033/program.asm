.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
sub rsi, rdx 
or rax, 2062718790 
and sil, -49 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
cmovnbe ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -62 # instrumentation
setle cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
btr rbx, rdx 
sub rbx, rdx 
xor ax, -20854 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 43 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 78 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
