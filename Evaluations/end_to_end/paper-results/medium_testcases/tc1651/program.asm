.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -1666963032 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
sub rax, -111876654 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -4 # instrumentation
setns al 
and al, 4 
setnle cl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
cmovz rsi, rsi 
cwd  
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -90 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
setp dl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 220 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -83 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
dec bl 
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 31 # instrumentation
cmovl ebx, esi 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 98 
mov al, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
