.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, cl 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
cmovl rsi, rax 
mov eax, -107832504 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 114 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -128 # instrumentation
xchg dl, al 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
test eax, 1799836873 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
dec rax 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
sahf  
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -112 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
sbb esi, -125 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 6 
cmovns si, cx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
