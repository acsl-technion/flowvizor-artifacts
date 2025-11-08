.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dx, -106 
adc al, 24 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub di, -11 
cmovns edx, ebx 
cmovnle rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
inc bx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
add edi, -4 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -17 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
sets cl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
test rax, -1917775910 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 82 # instrumentation
cmovle rdi, rsi 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
imul cx, cx, 102 
lea rsi, qword ptr [rax] 
and al, bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
