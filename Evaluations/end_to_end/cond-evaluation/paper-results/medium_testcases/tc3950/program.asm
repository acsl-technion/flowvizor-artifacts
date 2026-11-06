.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
mov dl, cl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
xor ax, 20800 
cmp sil, -78 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
cmovnb edi, edx 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
mov al, 110 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 51 # instrumentation
adc sil, 98 
or al, 116 
mul ecx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 79 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
cmp ecx, esi 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul rbx 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
bts ebx, eax 
cmp cl, dl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
