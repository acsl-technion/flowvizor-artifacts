.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx, edx, 5 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
adc al, 97 
sbb al, sil 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
and dl, cl 
setnle sil 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
sbb al, 57 
cmovno edx, esi 
cmovle esi, ecx 
and cl, 99 
imul edi, edx 
imul al 
add sil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -32 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rsi, 107 
btc rbx, 106 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
add dl, cl 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
