.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 59 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
cmovo rbx, rcx 
add al, 70 
jmp .bb_0.2 
.bb_0.2:
add dil, 37 # instrumentation
mov edi, esi 
setbe al 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1269362038 
adc dl, dl 
inc ebx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
bts rsi, rbx 
or si, di 
xor rbx, 86 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
cmovl edx, esi 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
cmp eax, 1943549307 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
