.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
add sil, 62 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rax 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
cmovno rax, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
cmp eax, 1710192776 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -44 # instrumentation
setnp bl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -36 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -126 
jmp .bb_0.2 
.bb_0.2:
xor cx, cx 
cmp bx, ax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
add rbx, -59 
cmovbe rsi, rbx 
btc ax, ax 
test dil, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 118 # instrumentation
setns al 
cmovnl si, cx 
inc esi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
add bx, dx 
setp sil 
test ax, -24718 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
