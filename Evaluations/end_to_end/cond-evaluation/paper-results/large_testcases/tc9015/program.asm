.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
xor rax, 727195341 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
btc edi, 51 
sub dil, -23 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
test si, 27487 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
adc dl, -50 
and eax, 1176556586 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], esi 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
add sil, -39 # instrumentation
setbe sil 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
add dil, 62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 22 
adc eax, esi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], bx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
bt bx, si 
clc  
bswap ebx 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
sub al, 69 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 60 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add sil, -64 # instrumentation
cmovnbe rdi, rsi 
setnl al 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
or al, al 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, -20457 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -52 
or cl, 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
