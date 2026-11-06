.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, al 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
bts ax, 234 
xchg al, cl 
xor ax, -10917 
cdq  
cmovnle ecx, ecx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 84 
setnz al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
add sil, 3 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add al, dl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
setns dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
movsx rcx, cl 
cmp ecx, ebx 
jmp .bb_0.4 
.bb_0.4:
add ecx, ebx 
inc rdx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
add sil, -9 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -84 
cmp cl, cl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], di 
cmp edx, -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
