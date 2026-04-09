.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
cmovnl di, cx 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
imul rdi 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 26 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -85 # instrumentation
setp cl 
setnz al 
cmp cx, -70 
cmovp ax, ax 
cmovnz rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
add sil, -88 # instrumentation
adc bl, al 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub dil, -29 
add al, 15 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
btc rsi, rbx 
adc al, -9 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rcx, rax 
cmp ecx, 101 
cmp si, -44 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -47 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -127 # instrumentation
setl al 
movsx bx, cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add dil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdx 
cmovnb ax, ax 
cmovp bx, cx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -600213125 
setz dil 
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
cmovno rsi, rbx 
cmovbe rsi, rax 
bswap ebx 
bts esi, 68 
cmovb esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
