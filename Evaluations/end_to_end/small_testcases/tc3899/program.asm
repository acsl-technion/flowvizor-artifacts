.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
movzx ecx, cx 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
add cl, 69 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 12 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -111 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
mul al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -41 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
sub dx, -8 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
