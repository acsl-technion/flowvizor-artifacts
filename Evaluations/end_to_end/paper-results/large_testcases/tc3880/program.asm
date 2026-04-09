.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -94 # instrumentation
not al 
not cx 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add dil, -5 # instrumentation
mov al, 31 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
test cl, dl 
bswap rbx 
sets dl 
and al, -92 
or edx, 1 # instrumentation
add dil, 93 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
add ax, 15783 
bt di, 28 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -60 
test dl, 24 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -58 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt cx, 44 
test rax, 687791682 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -15 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
neg eax 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
cmp ax, -12566 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
movsx cx, cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -65 # instrumentation
adc eax, 202880327 
movsx rbx, bl 
movzx bx, bl 
and al, -4 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 80 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -70 
xor dx, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
