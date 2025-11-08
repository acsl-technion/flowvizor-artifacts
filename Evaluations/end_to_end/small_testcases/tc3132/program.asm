.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
cmovle di, di 
bswap rsi 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 81 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -28 
nop  
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, -27 # instrumentation
cmovnz si, si 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -14 # instrumentation
cmovnbe si, si 
test rax, -689281782 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
imul edi, eax 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
and dx, 23 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
