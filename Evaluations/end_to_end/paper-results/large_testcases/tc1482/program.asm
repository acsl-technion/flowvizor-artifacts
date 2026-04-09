.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, si 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
movzx dx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
neg cl 
not dl 
setnbe dl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 61 # instrumentation
cmovnl bx, bx 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -126 # instrumentation
cmovz edi, ecx 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
cmovl rax, rdx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cld  
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -1 # instrumentation
sbb ebx, -37 
jmp .bb_0.3 
.bb_0.3:
neg ecx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
neg eax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -29 
mov cl, al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
sbb rax, rsi 
cmovz edi, edx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -100 # instrumentation
cmovnl rsi, rsi 
cmovz edi, edi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 61 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rsi] 
xor rbx, 76 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rcx] 
xor al, 105 
adc ax, -1548 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
