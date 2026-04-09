.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
adc rax, rcx 
test si, cx 
mul rcx 
adc cl, -55 
mov cl, al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -21 # instrumentation
cwd  
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt edi, 188 
add dil, 74 # instrumentation
cmovz rbx, rcx 
cmovz eax, eax 
setns bl 
bts ax, si 
add dil, -42 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 85 # instrumentation
cmovnz dx, cx 
cmovnz edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
cmovnp ebx, eax 
cmp al, 111 
or rcx, -51 
or rax, rbx 
setnb dl 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or al, 39 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and cl, dl 
and eax, 180176181 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], dx 
adc al, -93 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
and rdx, 0b1111111111111 # instrumentation
add sil, -34 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
