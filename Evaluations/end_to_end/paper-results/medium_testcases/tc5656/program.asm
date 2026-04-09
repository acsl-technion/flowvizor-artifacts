.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, sil 
and bx, si 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
setnbe dl 
xchg di, ax 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
cmp ax, ax 
setnle dl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
xor cx, 44 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul ax 
add sil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 104 # instrumentation
movsx dx, bl 
cmovno di, ax 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], bx 
cmovp dx, si 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], 49 
or ax, 3735 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
