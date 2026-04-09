.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add dil, 78 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul dl 
seto al 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -10 
setnl dil 
jmp .bb_0.2 
.bb_0.2:
add dil, 61 # instrumentation
sbb ax, 2504 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -75 
setnz dl 
bts bx, 188 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc eax 
mov al, bl 
setz al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -879303559 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 62 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 55 
cmovl si, ax 
movzx cx, bl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -125 
xchg rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
