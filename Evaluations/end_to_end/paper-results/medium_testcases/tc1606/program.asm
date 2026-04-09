.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], -91 
add sil, -41 # instrumentation
cmovle rdi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
sbb dl, bl 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
test rax, -1186095188 
cmp rax, -1020245969 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ecx, 77 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rcx] 
setno dl 
seto sil 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -117 # instrumentation
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
cmp al, dil 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -51 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, sil 
cmp ebx, edx 
dec edx 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
sub sil, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
