.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -82 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, -95 # instrumentation
bts dx, di 
setz cl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], si 
mul eax 
add dil, 60 # instrumentation
cmovs edx, esi 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
cmp rax, rcx 
setnp dl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul dx, cx, 53 
add sil, 115 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
setnb al 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
