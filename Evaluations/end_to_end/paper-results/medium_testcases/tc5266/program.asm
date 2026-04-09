.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, bx 
dec sil 
mul bl 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -39 # instrumentation
setnb bl 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
setnl cl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], sil 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
setnl sil 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ebx 
jmp .bb_0.4 
.bb_0.4:
add dil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
or cl, dil 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], eax 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 54 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -41 # instrumentation
setns dl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 54 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
