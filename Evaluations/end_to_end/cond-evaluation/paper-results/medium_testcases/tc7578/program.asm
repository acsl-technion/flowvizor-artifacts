.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -55 
bts cx, si 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rcx] 
and di, 75 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 34 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts ebx, edi 
add sil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 25012 
cmovnbe rdi, rax 
setle cl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
imul cx 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
sbb rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dil, 17 
cmp edx, 105 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 22 
add edi, ebx 
cmovnbe esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
