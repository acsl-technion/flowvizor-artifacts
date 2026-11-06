.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
cmovz cx, cx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add rcx, rdi 
adc ax, -6572 
dec edi 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts edx, ecx 
add sil, -126 # instrumentation
cmovnle esi, ebx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdi] 
not ebx 
lea rcx, qword ptr [rdx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1677139009 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 70 # instrumentation
sbb cl, -56 
mov rdi, -6303123331133224931 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
movzx esi, bl 
or rax, 288523062 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -112 # instrumentation
cmovbe si, bx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
