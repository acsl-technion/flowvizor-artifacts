.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 93 
add dil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
sets bl 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
cmovns rcx, rdi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and sil, -92 
sbb sil, 62 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -81 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
btr edx, edi 
or sil, -15 
add eax, -1075407054 
sbb esi, -125 
movzx rdi, cl 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
