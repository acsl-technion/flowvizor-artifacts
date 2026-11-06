.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rcx 
add dil, 7 # instrumentation
setbe dl 
cmovp rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
cmovnb rdi, rax 
jmp .bb_0.1 
.bb_0.1:
add sil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 17 
sbb al, al 
cmovnz ebx, edi 
clc  
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
not si 
dec rsi 
sub sil, dl 
xchg al, bl 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
mul bl 
sub eax, 300456232 
adc ax, 12473 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
cmovnz rsi, rbx 
jmp .bb_0.5 
.bb_0.5:
sub si, bx 
xor eax, 1959684632 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
cmp rsi, -58 
jmp .bb_0.6 
.bb_0.6:
add dil, 0 # instrumentation
adc rdx, rdx 
cmp bl, bl 
xchg dx, dx 
setl al 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
