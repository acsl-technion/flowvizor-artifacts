.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, rdx 
or esi, 57 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -125 
add dil, 106 # instrumentation
adc rax, -1624202237 
adc rcx, rdx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc cl 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
cdq  
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rdx, rax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -8 # instrumentation
setl cl 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
xchg rsi, rsi 
or ax, -13166 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 20 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
and rax, 1449995304 
movzx eax, cl 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 123 
add dil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
