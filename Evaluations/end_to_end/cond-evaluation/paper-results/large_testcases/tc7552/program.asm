.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 95 
or ebx, -77 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
movzx rcx, ax 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 67 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp al, 90 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
movzx edx, bl 
cmp rax, 1938765059 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul cl 
adc rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
inc cl 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 72 
cmovle ax, si 
imul si 
adc al, 51 
test esi, -1490782044 
jmp .bb_0.4 
.bb_0.4:
bts cx, 177 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 118 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
adc sil, -32 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -13 
movzx ax, cl 
setb al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -112 # instrumentation
setle bl 
bts edx, 15 
add sil, -60 # instrumentation
setns cl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 113 
add sil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
or sil, 6 
setnz bl 
sbb rax, 2141139533 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
