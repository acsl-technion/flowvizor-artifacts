.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
btr rsi, rsi 
bts si, 206 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdx] 
sbb cx, dx 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdx 
sub ax, -119 
setz bl 
cmovz di, dx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
or rdx, 106 
sets bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 92 # instrumentation
setnb cl 
seto dil 
cbw  
and sil, -104 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 54 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
xor ax, -7226 
dec rbx 
adc ax, 26942 
jmp .bb_0.3 
.bb_0.3:
dec cl 
cmovs rcx, rsi 
and dl, dl 
lea bx, qword ptr [rsi] 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 208 
add dil, -71 # instrumentation
cmovnle edi, ecx 
or dl, sil 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and ax, -4492 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
