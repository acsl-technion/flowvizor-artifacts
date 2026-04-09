.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add sil, 13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rbx 
setbe dl 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 47 # instrumentation
setno cl 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
imul sil 
add sil, -63 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
bswap rdx 
bt dx, 85 
add dil, 46 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
movsx dx, cl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -83 
cdq  
adc rcx, -3 
sub edi, -86 
cmovnz cx, ax 
adc dil, cl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -121 # instrumentation
cmovp bx, cx 
bt rdx, rsi 
add sil, -118 # instrumentation
cmovno cx, di 
cmovz rdx, rsi 
cmovnbe di, di 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or si, -29 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
imul edi, ebx 
bt rax, 221 
add sil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
cmp eax, -1076080687 
not rax 
setle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
