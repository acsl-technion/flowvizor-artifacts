.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 251 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
add dil, 53 # instrumentation
adc dx, -28 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
movsx rbx, cl 
bts rdi, 213 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
and al, -4 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul di 
imul rdx, rax, 72 
adc ax, 13195 
sub al, cl 
cmovnle edi, eax 
jmp .bb_0.3 
.bb_0.3:
btc dx, bx 
mul bl 
inc rdx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
sbb bl, sil 
cdq  
test rax, -238666040 
sets cl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 14 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 46 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul edi, edi, 97 
adc dil, 85 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
inc bl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
test rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
