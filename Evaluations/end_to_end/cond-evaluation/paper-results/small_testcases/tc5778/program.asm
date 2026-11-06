.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 115 
sets dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
or dl, bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
setp dl 
setl al 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, -63 # instrumentation
cmovnl rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 103 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
bts eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
