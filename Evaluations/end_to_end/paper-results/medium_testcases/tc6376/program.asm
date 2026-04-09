.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
cmovb edx, edx 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
xor rdi, -50 
stc  
jmp .bb_0.1 
.bb_0.1:
imul rdx, rax 
add di, di 
sbb rsi, rax 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], eax 
adc ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 204 
inc ecx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp eax, -4 
cmovle rax, rax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 68 
cmovo rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], 111 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -42 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
add edi, 103 
sub rax, -1858576578 
btr rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
