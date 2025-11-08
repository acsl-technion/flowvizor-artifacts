.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
cmovbe rcx, rax 
setnle al 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
add rax, 677995682 
sub bx, ax 
cmovs rcx, rsi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec al 
test sil, dil 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
xor di, bx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor esi, ecx 
or eax, 776733021 
lea edx, qword ptr [rax +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -118 # instrumentation
sbb al, -110 
inc dx 
mov al, 66 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
xchg edi, eax 
sbb ecx, edi 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 143 
add dil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
