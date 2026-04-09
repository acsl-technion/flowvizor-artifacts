.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rsi, -110 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
cmovp ecx, ebx 
and eax, -1550619229 
sbb rdx, 75 
bt ebx, 57 
sbb edi, edi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 9 # instrumentation
cwd  
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
bswap esi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], sil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
or dil, sil 
cmovbe ebx, eax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg edi 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dl, sil 
or edx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
test si, dx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -83 # instrumentation
setp dil 
and dx, di 
not cl 
sub dil, -117 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 117 
cmovs di, ax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -67 # instrumentation
cdq  
cmovnle eax, edi 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
bts rsi, rsi 
neg rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
