.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ecx 
sbb rax, 79 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -832632183 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 115 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 190 
dec rcx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 110 # instrumentation
mov al, -16 
setle al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 104 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
cbw  
setnz cl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
movsx esi, si 
and si, -59 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
add dl, 98 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
