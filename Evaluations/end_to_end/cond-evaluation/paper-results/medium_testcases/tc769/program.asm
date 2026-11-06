.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
or ax, -10491 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add sil, -47 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
imul edx, esi, -3 
xor dil, 20 
cmovnl si, di 
xor esi, -90 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor rbx, 57 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 1 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
adc ax, 23332 
adc al, 16 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, 96 # instrumentation
sbb bx, 9 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr bx, si 
imul si 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
test rbx, -1021213185 
cmovnl ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
