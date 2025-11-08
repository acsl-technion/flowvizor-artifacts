.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -63 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 32 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
add sil, 116 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
bts di, 211 
test al, 56 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
setp dil 
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
test ecx, edi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
jmp .bb_0.4 
.bb_0.4:
add sil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
cld  
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 26 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
cdq  
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -37 # instrumentation
cmovno eax, ecx 
and rsi, 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
