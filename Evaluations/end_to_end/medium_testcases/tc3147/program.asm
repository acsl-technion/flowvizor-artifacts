.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
cmovnp dx, si 
setbe al 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
sub rbx, rdi 
or bl, bl 
xchg edx, eax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts ebx, ebx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], esi 
jmp .bb_0.2 
.bb_0.2:
imul eax, edi, 88 
adc al, -36 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
cmp sil, -108 
jmp .bb_0.3 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ebx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
inc dx 
movsx ecx, dl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
