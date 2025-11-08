.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
cmovbe edi, edi 
xor ax, 3549 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -22 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
cmovs ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
cmovnb rax, rsi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -54 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 79 
sbb dl, dl 
and rax, 32 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -61 # instrumentation
adc cx, 37 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor rax, 1383567180 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1324108795 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
setnle dil 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
sbb bl, -112 
setb cl 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 62 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -115 # instrumentation
setnbe bl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
jmp .bb_0.6 
.bb_0.6:
add eax, -108 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -68 
cmovnp rsi, rcx 
cmovnbe rdi, rcx 
mov rax, rbx 
cmovs rbx, rax 
xor esi, 27 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
