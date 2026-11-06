.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ecx, 70 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -3 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], -54 
sub rsi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 124 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], esi 
add rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -88 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 72 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edi 
and al, 65 
bts bx, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
