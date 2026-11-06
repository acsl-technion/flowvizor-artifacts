.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx eax, di 
neg rdi 
mul rbx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
jmp .bb_0.1 
.bb_0.1:
or rdi, rsi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 92 # instrumentation
inc dl 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
sub dil, -118 
cmovz dx, bx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
btr ebx, 196 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
