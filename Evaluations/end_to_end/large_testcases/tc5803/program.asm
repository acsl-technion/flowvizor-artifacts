.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
cmovnb eax, ebx 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
cmovp si, ax 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], 42 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 71 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
imul dl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
setnl al 
std  
or rcx, rdi 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -107 # instrumentation
setle al 
cmovnz cx, bx 
xor al, al 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
nop  
btr rsi, rcx 
cdq  
btr ebx, edi 
mul rdi 
imul ecx, esi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and bl, al 
cmovnz edx, ebx 
setbe bl 
imul ebx, eax, -32 
add sil, -105 # instrumentation
cmovz di, di 
sets cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 110 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, -26 
and rax, 0b1111111111111 # instrumentation
mul cl 
xor cx, si 
mov rdi, 6337709453787430295 
bts si, 132 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
