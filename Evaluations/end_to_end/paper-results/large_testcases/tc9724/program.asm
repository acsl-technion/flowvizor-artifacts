.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -27 
mov ecx, 1049948033 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -98 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 202 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
setnp al 
cld  
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and al, cl 
sbb bl, bl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 55 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rcx 
bt cx, bx 
add sil, -109 # instrumentation
cmovns rax, rcx 
xchg bx, ax 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
setnle dil 
setnbe al 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
movsx ecx, dl 
or dx, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 65 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 163 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 58 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
xor eax, -903295957 
btc rbx, rsi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 32 # instrumentation
setnl dl 
setb dil 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], cx 
cmovl ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx esi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
