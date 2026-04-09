.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 16 # instrumentation
setns bl 
mov cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, -55 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and cl, bl 
cmovbe rcx, rsi 
and cx, ax 
setnbe al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
bts rdx, 79 
and dil, -18 
mul al 
add dil, 5 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
not eax 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
btc rdx, 24 
neg si 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], -48 
not cl 
add rax, 1627920121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
