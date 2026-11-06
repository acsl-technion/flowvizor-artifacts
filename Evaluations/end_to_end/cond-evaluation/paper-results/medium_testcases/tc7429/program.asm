.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -71 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
cmovb rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
add sil, 27 # instrumentation
lea rax, qword ptr [rcx +rdi +46020] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rbx, rdi, 100 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
add cx, -55 
cmp al, 35 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 1 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 120 
btc di, cx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -101 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -89 
movzx cx, al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -102 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
add dil, -125 # instrumentation
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
