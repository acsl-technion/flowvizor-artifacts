.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
cmp al, 63 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rax 
cmc  
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor ax, 4418 
xchg cx, ax 
movzx dx, cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
imul al 
cmp di, -53 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 94 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rax, 12 
stc  
imul ax, ax, -24 
btc rax, 147 
add dl, bl 
sbb al, -106 
btr edx, 247 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
