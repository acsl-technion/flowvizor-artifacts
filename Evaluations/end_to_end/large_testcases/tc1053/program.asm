.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
cmovnz rax, rsi 
sub rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 112 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
and rdi, rsi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp sil, al 
bt rbx, rsi 
sbb si, 100 
bt dx, dx 
test al, al 
setle cl 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -36 # instrumentation
cmovnbe eax, eax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 104 
sub rax, -853218919 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 87 
movsx dx, dl 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -11455 
movzx ecx, bl 
cmovp rsi, rbx 
cwde  
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
xor rax, 1857052933 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 125 
jmp .bb_0.5 
.bb_0.5:
add dil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
xor edx, 119 
cmovnb bx, dx 
mov rdi, 4182496243420579924 
setno dl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -2110 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
