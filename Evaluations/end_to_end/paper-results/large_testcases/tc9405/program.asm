.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
movsx edx, dl 
xchg rdx, rax 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
xchg rbx, rbx 
neg cl 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -116 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
sbb rax, -260480647 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add sil, 43 # instrumentation
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
cmovnp esi, edx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
mul rdi 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 52 
add dil, 115 # instrumentation
seto dl 
mul bl 
cmp rax, -379904443 
sbb sil, sil 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
movsx cx, bl 
sub dil, dil 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -48 # instrumentation
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul rdx, rdi 
mul di 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
sub eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
movsx cx, dl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 119 
cmovnp rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
