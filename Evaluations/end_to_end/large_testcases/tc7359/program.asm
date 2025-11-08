.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, -78 
add al, al 
cmp edi, edx 
cmovnbe esi, edi 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 18 
setb bl 
not rax 
add al, 49 
sub rax, 466137406 
not rdi 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
setnbe al 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea edx, qword ptr [rdi +rdi] 
cmp eax, -2012264177 
adc rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
inc ecx 
cmovnl si, si 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 55 
seto bl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 37 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dx, -54 
test cl, cl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, 24 # instrumentation
sbb al, 58 
cbw  
or sil, -67 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
cmovz rsi, rsi 
jmp .bb_0.5 
.bb_0.5:
xor esi, -51 
mov rsi, 781180428246990254 
neg rdx 
cmovbe di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
