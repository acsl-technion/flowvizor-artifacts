.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
imul rdx, rdi 
add sil, -28 # instrumentation
setnl sil 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add dil, 45 # instrumentation
cmovnp rdi, rax 
xor ax, 17824 
js .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
cmp esi, edi 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -22518 
dec ecx 
setb dl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -75 # instrumentation
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
cmovb di, di 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add dil, -62 # instrumentation
setnb dl 
xor al, -6 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 109 # instrumentation
cmovs si, di 
cmovnle rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -85 
setl cl 
cmovle bx, bx 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
xor eax, -1778022419 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
cmp ax, -31091 
setnle cl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 124 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
