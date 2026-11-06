.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
add al, -56 
cmovbe cx, di 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -73 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 94 
xor edx, 54 
sbb si, ax 
cmp rax, 359231307 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
imul eax, esi 
cmp dl, al 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
sbb sil, 22 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 19 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -8 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
setb dl 
jmp .bb_0.3 
.bb_0.3:
xchg ebx, edi 
imul rdx, rax 
cwd  
test dil, al 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 3 # instrumentation
adc ecx, edx 
jmp .bb_0.4 
.bb_0.4:
add sil, 83 # instrumentation
adc dx, cx 
cdq  
cwde  
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg rdi, rbx 
test di, cx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 117 # instrumentation
movzx rcx, cl 
cmovo eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
