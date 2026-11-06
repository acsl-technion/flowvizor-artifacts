.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
movzx eax, cl 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
add sil, 60 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
cmovp edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
cmp di, -9 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], ax 
test cl, -2 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ebx, esi 
sbb eax, -48 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 62 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -30 
imul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
