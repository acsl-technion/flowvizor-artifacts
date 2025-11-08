.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
cmovle rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -70 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
cmovz dx, cx 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 87 
sbb rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 52 # instrumentation
cmovnz rsi, rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
add rsi, rax 
mul dl 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
