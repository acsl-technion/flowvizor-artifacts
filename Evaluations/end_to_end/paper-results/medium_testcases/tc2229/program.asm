.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1187186673 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
cmovle edi, ecx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1688576901 
cmp sil, bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
cmovnz ax, di 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 112 # instrumentation
adc ax, -2596 
imul esi 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
test bl, cl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 34 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], dx 
not cl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 113 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 628307966 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 79 
xor esi, eax 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
