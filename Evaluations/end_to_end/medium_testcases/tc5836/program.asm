.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
neg dl 
add bl, 38 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -75 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
add sil, -17 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
sbb al, -116 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add sil, -27 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, cl 
mul al 
cmp rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -121 
test rsi, rcx 
adc esi, esi 
btc rsi, 153 
sbb cl, -105 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
