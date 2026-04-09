.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 105 
cmovnb ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 77 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
sub ax, -32744 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
bts si, 40 
add sil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -8 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -30 
test cl, 61 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 125 
cmp eax, -1089940781 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
