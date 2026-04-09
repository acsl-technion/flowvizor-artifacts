.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
setbe sil 
bts edi, edi 
add sil, 114 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 69 
jmp .bb_0.2 
.bb_0.2:
add sil, -121 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 122 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
sub dil, sil 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 98 # instrumentation
cbw  
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 60 # instrumentation
setl dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
stc  
sbb dl, -85 
sub sil, dil 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
dec ebx 
or rax, 1144145765 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
