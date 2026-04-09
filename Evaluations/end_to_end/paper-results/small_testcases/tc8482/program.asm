.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 75 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
cmovns ecx, edx 
xor rdi, 111 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc bl 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], dx 
cmovz edi, ecx 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
cmovbe bx, di 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dil, dil 
neg dl 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
