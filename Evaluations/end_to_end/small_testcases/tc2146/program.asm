.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 740139208 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
setb al 
sub esi, esi 
or edi, 109 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor dl, bl 
sub di, 35 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -80 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
jmp .bb_0.2 
.bb_0.2:
btc dx, 47 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 28 
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 18186 
cmovle rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
