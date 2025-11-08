.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
sbb di, 73 
movzx bx, al 
xor rbx, -70 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edx 
cmovnp ebx, edi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -360737693 
sahf  
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rax] 
and ax, 122 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], -107 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
xchg rsi, rbx 
cmovle rbx, rax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 75 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
btr rsi, 109 
add dil, -33 # instrumentation
setnp al 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 22 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
