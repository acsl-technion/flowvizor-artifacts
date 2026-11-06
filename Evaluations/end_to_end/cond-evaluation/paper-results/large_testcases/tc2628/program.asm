.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -8 # instrumentation
cmovnbe rsi, rbx 
cbw  
cmp ax, 8580 
mov rax, 184707099263632011 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
adc al, al 
cmovp cx, si 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -102 # instrumentation
mov cl, cl 
cmovz bx, bx 
adc di, -128 
cmovs bx, bx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -72 # instrumentation
movsx ax, al 
sbb bl, bl 
movsx esi, al 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -108 
imul al 
add sil, 17 # instrumentation
cmovnz esi, eax 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -15 # instrumentation
cmovnbe rcx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -80 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 105 
movsx rsi, dl 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test ax, -11646 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
neg esi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 98 # instrumentation
setnle cl 
mul al 
inc rdx 
test rcx, rax 
movzx ebx, al 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
add dil, -47 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and cl, dil 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rbx 
or dil, 58 
xor al, 10 
test cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
