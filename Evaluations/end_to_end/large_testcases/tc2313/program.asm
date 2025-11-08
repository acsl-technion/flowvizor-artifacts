.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
sets bl 
and ax, -16340 
test al, -106 
xor ax, -3057 
test rax, -215450280 
cmovle rdx, rdi 
sbb rdx, 47 
imul ecx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
add sil, 87 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts rbx, rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -75 # instrumentation
cmovle eax, ebx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 16 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 88 
cmc  
seto cl 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 41 # instrumentation
setnz sil 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 127 
test eax, ebx 
cmovz cx, si 
cmp rdx, -116 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ecx 
dec bl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -33 # instrumentation
movsx cx, dil 
setb bl 
sub ax, 5 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
sbb ax, 47 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
test cl, 21 
xchg ecx, ebx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ebx 
cmovz eax, edi 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
