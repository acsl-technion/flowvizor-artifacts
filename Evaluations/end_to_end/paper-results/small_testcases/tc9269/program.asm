.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, cl 
mov ax, 23574 
and sil, 86 
jmp .bb_0.1 
.bb_0.1:
add dil, -86 # instrumentation
cmovnb eax, esi 
xor rax, 1686420103 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 126 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
imul edi, ebx, 99 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -41 # instrumentation
cmovnb bx, si 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], bx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, -516763139 
cmovnl edx, eax 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
