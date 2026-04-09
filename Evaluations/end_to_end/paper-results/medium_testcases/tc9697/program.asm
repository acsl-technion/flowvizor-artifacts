.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bl 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 209 
add dil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dil 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add eax, 217952388 
cmovs rbx, rbx 
xor ax, -68 
imul rcx, rbx 
add sil, -44 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dil, -31 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 87 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 69 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
cmp ax, 23069 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], sil 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -91 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
cmovno rdx, rdx 
and rax, 280631095 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
