.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
cmp ebx, -112 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
not rax 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -23 
mov rdi, 8866544629435230212 
setl dl 
cmovnp edx, esi 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
imul ebx, edx, 105 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
xchg dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
