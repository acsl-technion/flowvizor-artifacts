.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr esi, 180 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -115 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor sil, -92 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 76 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -69 
or sil, 5 
and edx, 110 
mul eax 
add dil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and eax, 1838765608 
dec sil 
bt rdi, rdi 
dec si 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 55 
imul bx, ax 
add dil, 52 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add dil, 85 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr ax, 79 
and dl, 6 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
