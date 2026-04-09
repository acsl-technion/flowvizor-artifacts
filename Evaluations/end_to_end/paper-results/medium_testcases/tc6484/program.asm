.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
setle dl 
setl bl 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
and ecx, -86 
cmp bx, 91 
cmp al, al 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -74 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
cmovp ax, ax 
xor edi, 32 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rax, -1174767240 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 16 
cmovnl di, si 
setnz dil 
sbb cx, 64 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
neg cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -58 # instrumentation
cmovnbe dx, dx 
dec ecx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
cmovbe si, bx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
