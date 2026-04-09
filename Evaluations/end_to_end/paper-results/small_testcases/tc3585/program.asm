.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
setnbe al 
dec ebx 
cmovp di, si 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
bts di, 90 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 79 
add dil, -24 # instrumentation
setno dl 
sub edi, -54 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], -18 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rbx, 1908409382 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 219 
btr si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
