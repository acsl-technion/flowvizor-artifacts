.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdi, bl 
xor ax, 29211 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
add sil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
and dl, dil 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
cmovs rdi, rbx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -66 # instrumentation
cmovno dx, cx 
or dl, 25 
cmovnl ebx, ecx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
