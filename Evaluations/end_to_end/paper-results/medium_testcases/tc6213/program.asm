.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -32 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -7 # instrumentation
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -47 # instrumentation
btr cx, dx 
btc ax, 61 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edi 
mov sil, cl 
and rdx, 0b1111111111111 # instrumentation
add dil, 12 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
and esi, -22 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
cmovp cx, bx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 25 
sbb ax, 67 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 71 
xchg eax, eax 
adc sil, 76 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
