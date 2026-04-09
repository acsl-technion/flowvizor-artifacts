.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cl 
imul dx 
adc eax, 1787390650 
setnbe dl 
movsx ecx, bl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
sbb al, 122 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -63 
movzx ecx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -34 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
mul rsi 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rsi] 
sbb bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], cx 
adc sil, -73 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cld  
cmp ax, -5096 
bts dx, dx 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
xor edx, 21 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], bx 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
add sil, -9 # instrumentation
sets sil 
sbb al, -14 
btr rdx, rbx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
movsx di, cl 
btr ebx, esi 
cld  
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
xor dx, 46 
mov esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
