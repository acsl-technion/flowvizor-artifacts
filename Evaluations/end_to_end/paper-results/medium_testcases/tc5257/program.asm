.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -83 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 87 
cmovnl cx, si 
inc al 
and dx, 58 
sub bx, si 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rsi 
std  
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rbx, rbx 
and rsi, 39 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
adc rax, 608622878 
jmp .bb_0.3 
.bb_0.3:
add sil, -72 # instrumentation
cmovnp ecx, esi 
cmovbe rdx, rdi 
bswap esi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 109 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -77 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -42 
cmp rdi, 9 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -124 # instrumentation
cld  
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
sbb rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
