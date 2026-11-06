.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
movsx rbx, dx 
test rdx, rdx 
mov rax, -2232499948166915101 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg rdx 
xor cx, -30 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rax] 
mov edi, esi 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rax, rax 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -90 # instrumentation
cmovnbe rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
