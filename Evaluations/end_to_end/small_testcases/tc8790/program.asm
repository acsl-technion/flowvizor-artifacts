.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
sbb dil, dl 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
cmp rax, rcx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 65 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
add bx, dx 
setl sil 
sets dil 
neg di 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 82 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
bt rdx, 151 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
