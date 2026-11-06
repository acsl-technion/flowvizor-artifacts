.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bx, dx 
or al, 16 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
imul rsi 
add dil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 25 # instrumentation
adc sil, -119 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
cmovno edi, eax 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 24 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
xor cl, sil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
imul esi 
add sil, -92 # instrumentation
cmovp bx, dx 
setl bl 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul bx, ax, -35 
or cl, 11 
setbe al 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
or dl, cl 
cmovs di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
