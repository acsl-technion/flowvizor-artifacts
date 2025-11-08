.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
cmovno ecx, ecx 
or bl, 94 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ebx, -124 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
imul edx 
jmp .bb_0.2 
.bb_0.2:
add dil, -2 # instrumentation
adc al, -85 
cmovle edi, edi 
mul edi 
add sil, -46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 3 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
cmovbe edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -32 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
mov rax, rdx 
or si, 62 
imul si, dx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
sbb cl, dil 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 64 # instrumentation
cmovnp eax, ebx 
sub cl, cl 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
