.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -38 # instrumentation
cmovb rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -1 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
cmp dl, -52 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 98 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dil 
adc dil, -42 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -48 # instrumentation
sbb dl, -60 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 116 
add dil, 79 # instrumentation
cmovs dx, di 
test al, 86 
imul cl 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
cmovo eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
