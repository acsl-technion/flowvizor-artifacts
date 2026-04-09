.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], dx 
cmp rdi, rax 
movzx si, dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
and edx, eax 
add ax, 59 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
movzx rdi, di 
imul cx, bx, 77 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
