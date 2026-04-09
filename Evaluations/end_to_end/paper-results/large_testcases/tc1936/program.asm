.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
adc rax, rbx 
or eax, 593060365 
setnbe bl 
add rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -9 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], cx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec cl 
cmovns si, ax 
dec al 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
add edi, 111 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
cmovbe ax, cx 
cmovp dx, ax 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
seto al 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 123 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul esi, ebx, 41 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
cmovnbe di, di 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -112 
setbe dil 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 17 # instrumentation
sbb eax, 63 
setp cl 
add rsi, 75 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.6 
.bb_0.6:
add dil, 6 # instrumentation
setl al 
bts si, 205 
cmovnb rdi, rdx 
btr ecx, eax 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
