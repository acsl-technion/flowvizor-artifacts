.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rsi, di 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ebx 
cmp di, -32 
mul dl 
add dil, 45 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -14 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 100 
cmp dil, cl 
cmovnbe bx, si 
btc rbx, rax 
add dil, 117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
adc si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
cmovz rdx, rsi 
mov rbx, rcx 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr cx, dx 
add dil, -34 # instrumentation
mov cl, al 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
add dil, 122 # instrumentation
cmovnle rdi, rsi 
bts eax, 96 
add dil, -116 # instrumentation
cmovle di, di 
sbb bl, -63 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
bt rsi, 171 
add dil, 124 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx di, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
