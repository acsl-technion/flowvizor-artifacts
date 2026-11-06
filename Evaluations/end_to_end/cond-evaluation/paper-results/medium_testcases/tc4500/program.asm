.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
adc sil, al 
or ebx, edi 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 70 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rcx] 
cmovz rbx, rdi 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
test sil, -13 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
mul si 
dec cx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
cmovs eax, ecx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 8 # instrumentation
cmovp ax, dx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
cmp dx, si 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ax, 18440 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rcx 
setnz bl 
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
