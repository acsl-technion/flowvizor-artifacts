.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 108 
and al, -123 
bt rdi, rbx 
imul rbx, rbx, 86 
sbb cl, bl 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 105 # instrumentation
cmovnp ax, si 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 84 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], di 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
imul rsi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 19 # instrumentation
adc al, -9 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -53 # instrumentation
sbb edi, edx 
adc dl, 62 
sub dil, dil 
sbb ebx, esi 
dec di 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], di 
jmp .bb_0.3 
.bb_0.3:
add sil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 44 
cbw  
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 58 # instrumentation
adc dl, cl 
cmovl bx, cx 
not rax 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
mul rbx 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
movzx edx, dil 
or ax, -9462 
sub rdi, rdi 
or rax, 820358874 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 114 # instrumentation
cmovbe rcx, rdx 
setnp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
