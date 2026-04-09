.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rcx, rbx 
test rbx, rcx 
xor eax, 581249491 
lea rdi, qword ptr [rcx +rsi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test sil, 72 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
movzx edi, dl 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], cx 
mul edi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 64 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btc edx, 84 
bt ecx, 79 
sub ax, 23185 
dec rcx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -121 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
add dil, 5 # instrumentation
setbe cl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul al 
imul edx 
btc rdi, 140 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add dil, 127 # instrumentation
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cld  
xor eax, -673430990 
and sil, -29 
or ecx, 42 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
sub dl, dl 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -18 # instrumentation
cmovz cx, dx 
imul dl 
adc cl, cl 
cmovb si, dx 
bt rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
