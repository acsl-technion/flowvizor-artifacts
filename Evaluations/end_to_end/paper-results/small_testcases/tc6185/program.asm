.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
setnbe bl 
and di, -73 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 120 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
setbe cl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rax, 1938406164 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, -82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
bt ebx, 120 
add sil, -19 # instrumentation
seto cl 
jmp .bb_0.2 
.bb_0.2:
cmp ax, -1074 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
