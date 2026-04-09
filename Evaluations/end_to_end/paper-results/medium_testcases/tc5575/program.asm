.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 120 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rax, 2021166292 
cmp al, -125 
cmovl ecx, edi 
imul esi 
add dil, 118 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and edi, -14 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
cmovbe bx, ax 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
xchg bl, sil 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 115 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 48 # instrumentation
xchg cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
setnb al 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -33 # instrumentation
setnp cl 
setnle cl 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
mov si, bx 
add di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
