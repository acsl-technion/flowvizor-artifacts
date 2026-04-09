.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -24 # instrumentation
dec di 
adc bl, 1 
cmp ax, -525 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, -6 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg edi 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 757110849 
stc  
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rbx] 
movsx bx, bl 
not cl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
