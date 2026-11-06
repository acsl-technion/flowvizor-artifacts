.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
movzx ebx, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rbx] 
setno bl 
setp al 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 15 # instrumentation
cmovno rax, rdx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di 
add sil, 38 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
cmp eax, 43 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -24438 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
inc bx 
sub ax, ax 
setnp dl 
imul rcx, rdi, -39 
add sil, 111 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 118 # instrumentation
setnp dl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
xor dl, -51 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 127 
mov dl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
