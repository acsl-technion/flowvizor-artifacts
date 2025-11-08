.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
neg rcx 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
and rax, 1264985892 
dec rax 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -46 # instrumentation
xchg al, dl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
test dil, cl 
or eax, 71 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
dec cl 
jmp .bb_0.3 
.bb_0.3:
dec rdx 
mul ax 
imul rax, rbx, -107 
dec rdi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp di, 57 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 53 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -83 
and ax, si 
xor bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
