.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 88 # instrumentation
cmovbe esi, esi 
bt ecx, ecx 
btr edi, 155 
add ebx, ecx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 92 
cmovno edx, edx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 41 
movzx si, al 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -126 
mul ebx 
add dil, 49 # instrumentation
movzx rcx, dil 
movsx edi, dx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
xor rbx, 118 
or esi, eax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 90 # instrumentation
xchg bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdi] 
movsx bx, cl 
xor dil, 70 
btr rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
