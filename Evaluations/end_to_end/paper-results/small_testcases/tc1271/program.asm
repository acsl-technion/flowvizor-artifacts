.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edx, 90 
imul cx, cx, 127 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], sil 
std  
cmovnp ebx, esi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg dl, al 
xor dx, cx 
inc rbx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 90 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
add dil, -37 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 145 
cmovnb esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -23 
btr edx, esi 
add dil, 71 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rdx 
xor rbx, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
