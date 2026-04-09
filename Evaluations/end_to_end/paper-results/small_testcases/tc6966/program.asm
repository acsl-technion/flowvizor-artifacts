.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 65 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 126 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 52 
and si, -94 
movzx rax, cx 
mov bl, -107 
bts ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -22 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
test ax, -4310 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], cx 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
add cl, al 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
