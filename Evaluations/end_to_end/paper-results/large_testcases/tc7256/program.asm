.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, -112 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
setl bl 
mov cx, cx 
xor al, 15 
movzx edi, al 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
bt bx, ax 
add sil, -50 # instrumentation
cmovns ecx, ebx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 204 
bts ebx, eax 
cmovz rax, rsi 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 4 # instrumentation
mov rdi, 8866544629435230212 
setl dl 
cmovnp edx, esi 
cmovnle rax, rsi 
setz cl 
setnl al 
and bx, 9 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
not rax 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -23 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
add cx, 40 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
xchg dx, ax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
cmp dl, 45 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -11271 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
imul ebx, edx, 105 
add dil, -116 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
and dil, -28 
cmovno si, ax 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
