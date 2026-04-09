.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edx, ecx 
xor rdi, rdi 
movsx ebx, bx 
adc rax, rbx 
cmovnz ax, cx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -98 # instrumentation
setns dl 
setnl dl 
btr di, cx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
mov rax, rdi 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 3 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp cl, -67 
add edi, -8 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add sil, 37 # instrumentation
xchg rsi, rdi 
cmovno dx, bx 
mov cl, cl 
setle al 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
