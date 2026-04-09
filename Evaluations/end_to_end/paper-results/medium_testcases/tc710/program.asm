.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
nop  
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
add bl, dil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
cmp rax, -1287871048 
and ax, 24705 
test al, cl 
inc edx 
xor rbx, rbx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rcx 
cmovnl edx, edi 
sbb bl, 79 
xor ecx, edx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add sil, 16 # instrumentation
adc ax, ax 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
or al, -37 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], 76 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
add dil, -30 # instrumentation
cmovnl si, dx 
xor esi, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
