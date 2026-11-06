.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, eax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 9 
cmovnp ebx, ebx 
mul edx 
cmovo ecx, eax 
test cx, bx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
xor rax, -119 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add bl, al 
setbe cl 
mov cl, al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -55 # instrumentation
cmovb si, cx 
bts rbx, rcx 
adc rbx, 42 
adc bl, bl 
movzx di, sil 
or dil, al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 25 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul ebx 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 40 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 191 
add dil, 102 # instrumentation
cmovs ecx, ecx 
adc eax, -1380261909 
bts di, 71 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -101 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
cmovl rdx, rax 
mul rdi 
test cl, dil 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
