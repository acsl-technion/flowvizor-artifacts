.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
or rax, 1689136429 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
add dil, 22 # instrumentation
sets sil 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 126 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
or dx, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -38 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test edx, 1133215348 
sub rax, -1693245870 
cmovb bx, si 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
btr dx, 50 
add sil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
setnle dil 
and ecx, eax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
cmovb edi, edi 
lea esi, qword ptr [rcx +rbx +62120] 
sbb ecx, ebx 
btc rax, 161 
sbb cl, 53 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 28 # instrumentation
cmovnp si, di 
sbb bl, cl 
sbb al, 29 
or dil, cl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -3 # instrumentation
cmovp cx, si 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add sil, -42 # instrumentation
sets al 
cmc  
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 35 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
