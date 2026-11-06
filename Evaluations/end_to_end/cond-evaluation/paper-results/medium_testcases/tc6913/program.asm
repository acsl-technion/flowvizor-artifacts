.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ecx, 216 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
sub rax, 819428034 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, -836485847 
cmovnl di, ax 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
btr dx, 243 
movzx rcx, cx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
not cl 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add ax, cx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
lea ax, qword ptr [rdx +rcx +42217] 
imul al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 107 
imul cl 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 93 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or sil, -110 
add rcx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
