.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdi] 
bswap rcx 
bt edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 48 
movsx ecx, bl 
and sil, -19 
bswap eax 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add dil, -85 # instrumentation
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub sil, 35 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -51 
xor eax, 824186967 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
cmovno di, si 
jmp .bb_0.3 
.bb_0.3:
add sil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
xchg cl, dl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -35 # instrumentation
sbb al, -128 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
imul esi, ecx, -108 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
not rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
