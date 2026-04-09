.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
movsx ebx, cx 
setp bl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -34 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -4 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp al, 5 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
cmovo di, cx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx eax, sil 
btr edi, 22 
add dil, -53 # instrumentation
cmovnp dx, di 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and al, -64 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
add ax, -3967 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 202 
mov cx, dx 
jmp .bb_0.4 
.bb_0.4:
add dil, -107 # instrumentation
adc al, cl 
cmovnl eax, eax 
adc dil, -79 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
cmp dl, 16 
cmovp rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
