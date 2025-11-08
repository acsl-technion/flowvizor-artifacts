.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
imul dx, si, -4 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 246 
add sil, -25 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
xor cl, bl 
cmovnle dx, di 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
add dil, -15 # instrumentation
cmovno rdi, rax 
lea di, qword ptr [rbx] 
xor rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
setle sil 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -29 # instrumentation
cmovnp ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rbx 
or sil, -39 
imul rax, rax, 59 
jmp .bb_0.4 
.bb_0.4:
add sil, -4 # instrumentation
sbb ax, -10370 
nop  
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -4 # instrumentation
cmovnz bx, dx 
and al, 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
