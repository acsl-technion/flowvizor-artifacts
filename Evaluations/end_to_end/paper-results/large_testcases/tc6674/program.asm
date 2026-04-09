.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, -105 
test bx, 16742 
cmovz si, ax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 42 # instrumentation
setnbe bl 
mov ax, -13289 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
cmovnz si, si 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdi] 
sub di, cx 
bt ebx, edi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test al, -74 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -40 
cmovp esi, esi 
cmovbe si, ax 
cbw  
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
sbb al, dil 
or cx, -37 
bts edx, edi 
add dil, -5 # instrumentation
setb cl 
movzx rbx, di 
cmovz di, si 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
add sil, -35 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -83 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
cmovo ax, ax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rax, 1926590147 
cmovnbe di, ax 
xor ax, -20149 
sub rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
neg rbx 
cmovo edx, edi 
test di, cx 
btc ax, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
