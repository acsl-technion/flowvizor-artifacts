.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 75 # instrumentation
xchg eax, esi 
sbb ax, 23392 
movsx esi, al 
imul eax, esi 
add rcx, 123 
test edx, 1747843513 
sub al, bl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul rcx 
cmovo rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
setnp al 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rsi, 13 
mov ebx, 108018663 
setb dl 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 23 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
sub si, 101 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
adc bl, -44 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
xor cl, sil 
mov bx, 22997 
jmp .bb_0.4 
.bb_0.4:
add eax, eax 
setnle cl 
sbb rax, -79 
and rax, -1595060430 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bts di, ax 
or rax, 373403900 
adc al, -87 
and dl, 2 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and bl, 2 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
