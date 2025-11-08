.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
xor eax, 1389577597 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 67 # instrumentation
setl sil 
cmovle si, cx 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -43 # instrumentation
cmovp rcx, rsi 
mul cx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 1 
adc rbx, rdi 
adc bl, 41 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
stc  
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 49 
add sil, 122 # instrumentation
cmovp rax, rdi 
cmovnle di, bx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, al 
neg cx 
sub cx, 99 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -61 # instrumentation
sbb ecx, 7 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rcx] 
sbb cx, cx 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
