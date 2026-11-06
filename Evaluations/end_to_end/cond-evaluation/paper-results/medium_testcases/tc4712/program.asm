.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax 
add sil, 127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
sahf  
sbb bx, cx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
jmp .bb_0.1 
.bb_0.1:
test cl, -20 
cmovnl cx, ax 
xor rdi, 6 
cmovns si, di 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp cx, bx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -16 
cmp al, 70 
setp dl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 57 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], cx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr di, 190 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
add sil, 91 # instrumentation
cmovle rcx, rcx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rcx] 
add dil, 29 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
