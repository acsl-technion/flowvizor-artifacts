.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt si, 24 
add sil, -85 # instrumentation
mov cl, -10 
cmovo si, si 
inc bl 
dec cl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
cmp al, 55 
cmovo esi, eax 
bswap rbx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
imul al 
adc eax, 1173228434 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rax, rdi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -119 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -16 
lea dx, qword ptr [rax] 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add dil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 89 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdi] 
inc edx 
imul rcx, rax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
