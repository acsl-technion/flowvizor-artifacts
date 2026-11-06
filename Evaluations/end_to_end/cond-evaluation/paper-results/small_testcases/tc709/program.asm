.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 92 
sub rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jmp .bb_0.1 
.bb_0.1:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
sub ax, 28753 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdx 
cmp al, 40 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
inc esi 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
