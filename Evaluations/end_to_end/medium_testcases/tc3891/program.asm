.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
cmovnp ax, bx 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
cmp ax, bx 
cmp ax, si 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 69 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
add sil, -107 # instrumentation
mov cl, -71 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 112 
add dil, -54 # instrumentation
sets dil 
lea edi, qword ptr [rsi] 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 55 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], cx 
and rax, 1861065923 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 117 # instrumentation
sbb dx, cx 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 52 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -45 # instrumentation
movsx rdx, cl 
sbb edi, -84 
cmovno bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
