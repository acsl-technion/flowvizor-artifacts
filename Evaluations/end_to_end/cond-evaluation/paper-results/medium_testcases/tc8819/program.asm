.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
or esi, edi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -53 # instrumentation
not bx 
cmovz rdx, rax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], di 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rbx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
xor al, al 
xchg dx, ax 
jmp .bb_0.3 
.bb_0.3:
lea ebx, qword ptr [rbx +rdx] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, -112 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dl, bl 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dil, -95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
mov dil, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
