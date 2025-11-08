.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
mul al 
add sil, -120 # instrumentation
cmovp bx, ax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
imul bx, di, -120 
add sil, -72 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 111 # instrumentation
mov bl, -123 
cmovp ebx, eax 
test rax, rdx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ax, 9019 
setns bl 
setp dl 
jmp .bb_0.3 
.bb_0.3:
imul ax 
add sil, 122 # instrumentation
setl cl 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
cmovb cx, cx 
cmovno si, ax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp si, 90 
add cl, -109 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
cmovnle cx, bx 
movzx si, dl 
test dil, -19 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
cmp edx, 87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
