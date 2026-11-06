.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -74 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -20 
and al, 17 
cmovs ebx, eax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 114 # instrumentation
setns dl 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
mov rcx, 6584432068840111256 
xor rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], eax 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
sub sil, 55 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
