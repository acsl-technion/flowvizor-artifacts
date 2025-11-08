.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
setno dl 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 20 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 127 
bt ax, ax 
and dx, bx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
inc rbx 
sub esi, esi 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
cmovnp dx, dx 
mov bl, 105 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dil 
or ax, 16396 
imul bx, cx 
add sil, -96 # instrumentation
cmovbe cx, di 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 113 # instrumentation
cmovnbe dx, dx 
imul dx, bx, 92 
sbb ax, -10388 
and ax, 2231 
setb sil 
neg dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
