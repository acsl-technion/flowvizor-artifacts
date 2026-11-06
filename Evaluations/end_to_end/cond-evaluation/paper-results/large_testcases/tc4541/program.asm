.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
setnz al 
test rcx, 496751994 
cmovnbe rdx, rbx 
cbw  
cmp esi, 75 
cmovnl ecx, ecx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdi 
sub bl, dl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt si, 43 
cwde  
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
bts edi, 164 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edx 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
and sil, -32 
bts ebx, 49 
sbb si, dx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 102 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], eax 
add rbx, 71 
cmovb esi, ecx 
stc  
dec edi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], di 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
sbb al, 31 
setbe sil 
mul rax 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rsi 
cmp dil, 30 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and bx, cx 
mov dl, bl 
setb cl 
or al, 85 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
