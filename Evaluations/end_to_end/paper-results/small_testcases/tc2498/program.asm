.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -76 # instrumentation
sbb eax, 2057604370 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 104 # instrumentation
sbb dil, -6 
sub si, si 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -115 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 24 
cmovnz ebx, edi 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], si 
movsx rdx, bx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 107 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 95 
clc  
adc ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
