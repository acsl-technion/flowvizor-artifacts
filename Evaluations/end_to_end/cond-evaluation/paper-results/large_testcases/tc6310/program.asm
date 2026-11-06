.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
clc  
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -63 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdx 
adc eax, 123 
add cl, cl 
cmovnz edx, eax 
cmovnp si, ax 
cmovns cx, dx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -101 # instrumentation
cmovns si, di 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 54 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
cmovnb esi, ebx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov bx, ax 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
add edi, ebx 
setnle bl 
movzx ebx, dl 
cmovs eax, ebx 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
imul ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -126 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cx, 104 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
setb bl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor eax, 1500877236 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 17 
setnbe al 
and edx, -128 
jmp .bb_0.6 
.bb_0.6:
add sil, -42 # instrumentation
dec rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
sub bl, cl 
movsx rdx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
