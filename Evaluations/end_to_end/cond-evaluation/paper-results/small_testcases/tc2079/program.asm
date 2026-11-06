.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
mov rax, rbx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
setnb al 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
and eax, -534339909 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
cmp al, bl 
sbb bl, -46 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 126 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
sbb esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
