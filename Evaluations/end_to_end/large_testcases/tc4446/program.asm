.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 26 # instrumentation
sbb al, -58 
imul bl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
inc ebx 
xchg cl, sil 
add ax, 11475 
btr ecx, 32 
add sil, 70 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rcx, -10 
xchg ecx, eax 
adc rcx, -14 
cmovnl rdx, rbx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add sil, -66 # instrumentation
cmovnle rax, rcx 
or dx, -96 
cmovp rcx, rax 
cmp dl, al 
jmp .bb_0.3 
.bb_0.3:
and dl, 71 
or edx, 97 
adc dl, 89 
cmovno rax, rdx 
sbb al, cl 
setp cl 
cmovs ecx, edi 
cmovb eax, eax 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
bts rbx, 68 
sbb bl, -15 
setz al 
or rdi, 34 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -38 # instrumentation
cmovns ecx, esi 
cmovnz edi, ebx 
xor rax, 403533054 
cmovnb edi, eax 
and ecx, 82 
movzx rcx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
