.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rcx, 29 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
seto cl 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -116 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
setb dl 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], di 
dec edi 
btc rbx, 157 
sub al, 70 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -26 # instrumentation
bswap edi 
setz sil 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
add dil, 80 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -105 # instrumentation
cmovle rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 117 
cmovz ax, dx 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
imul ax 
cmp sil, -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
