.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, 122 
add al, 25 
movzx edi, cl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -91 # instrumentation
dec cl 
adc eax, -608014124 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 123 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], sil 
and sil, -24 
cmovb rdx, rcx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -14 
dec bx 
cmovnb ecx, ebx 
not dl 
jmp .bb_0.3 
.bb_0.3:
add sil, 39 # instrumentation
cmovnb rdi, rdx 
setnp dl 
or dl, 1 # instrumentation
add sil, 122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 49 
cmp edx, -63 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
