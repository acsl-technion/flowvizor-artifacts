.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
cmovnle rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
xor rdx, 25 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
add dil, -128 # instrumentation
xchg edi, eax 
cmovnbe ecx, eax 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
xchg rsi, rax 
cmovns ax, si 
cmovnz eax, ebx 
jmp .bb_0.2 
.bb_0.2:
add rax, -124 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
cmp al, -115 
cmovz ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rax, 1006220578 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -103 # instrumentation
xchg rdx, rsi 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 13 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
xor ax, di 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -113 # instrumentation
setns al 
sbb al, dl 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
