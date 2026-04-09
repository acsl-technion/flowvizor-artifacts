.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edi, edi 
sub bx, si 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
cmovle edx, ecx 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
cmovno bx, di 
or eax, -1152012286 
or rcx, 78 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add sil, 43 # instrumentation
sbb sil, -105 
clc  
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
inc cl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr rbx, rax 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], 32 
add dil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
setp sil 
sbb al, 75 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
