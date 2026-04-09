.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, edx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 19 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
cmovnl edx, ecx 
cmovp ecx, esi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -6 
btc bx, 82 
add cl, dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rsi] 
movsx ebx, di 
cmp al, -84 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 33 
bt ebx, 226 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
