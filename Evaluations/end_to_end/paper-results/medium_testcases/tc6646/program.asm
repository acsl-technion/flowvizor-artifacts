.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add di, ax 
not ebx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -12 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], bx 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 40 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 98 
sub si, 72 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 61 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 95 
lea rdi, qword ptr [rax] 
neg cl 
movsx edi, bx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 46 # instrumentation
seto cl 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rsi, rbx 
sbb edx, 121 
sub ax, -2181 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
add sil, -114 # instrumentation
cmovnle rax, rcx 
cmovnb esi, eax 
cmovnp rbx, rsi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
