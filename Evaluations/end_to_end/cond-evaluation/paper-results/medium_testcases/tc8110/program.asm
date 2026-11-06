.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 117 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 107 
setnbe dil 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -45 # instrumentation
cmovnp rax, rax 
bt rdx, 130 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rcx 
or dl, 1 # instrumentation
add sil, 13 # instrumentation
sets al 
adc di, ax 
bt si, 156 
add sil, 97 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dil, 65 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
sbb al, 38 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
cld  
bt bx, 32 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -28426 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -82 
jmp .bb_0.4 
.bb_0.4:
add dil, -120 # instrumentation
cmovz rbx, rax 
xor edx, -20 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
and ax, -32743 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
