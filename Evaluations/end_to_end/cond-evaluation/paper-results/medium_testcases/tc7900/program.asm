.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 191 
mov al, bl 
adc al, al 
imul rdx, rdi 
add sil, -85 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 121 
add dil, 31 # instrumentation
movsx si, cl 
setnle cl 
mov dil, 86 
sbb dx, 98 
jmp .bb_0.2 
.bb_0.2:
add sil, -91 # instrumentation
setl al 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
adc al, 121 
sub al, 74 
mov rax, rbx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 107 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
seto dl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 226 
add dil, -85 # instrumentation
movsx edx, cx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 98 # instrumentation
sets al 
sbb eax, -1079626850 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
