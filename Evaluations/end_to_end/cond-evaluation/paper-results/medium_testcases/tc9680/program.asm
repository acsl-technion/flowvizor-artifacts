.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rcx 
xchg rdi, rdi 
sub ebx, ebx 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -34 # instrumentation
movsx rax, cx 
adc cl, cl 
mul si 
add dil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
cmovz ebx, edi 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
add rax, -862923684 
sub ax, -97 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add cl, bl 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
cmovnp bx, ax 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdi 
and ax, -12599 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dl, dl 
cmp sil, 89 
test di, ax 
neg bl 
not rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
