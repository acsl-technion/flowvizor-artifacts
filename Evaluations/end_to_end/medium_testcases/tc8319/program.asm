.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
sbb sil, 66 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
adc rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdx] 
mov ebx, -472068318 
and al, 4 
neg bl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
sets dl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
setns bl 
sbb rax, -1303478052 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -59 # instrumentation
setbe sil 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
xor eax, 867004404 
seto bl 
setnb cl 
cmovnl rax, rdx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
lea rbx, qword ptr [rbx +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
