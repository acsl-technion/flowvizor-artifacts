.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 1312616000 
mul cl 
mov rbx, -1630699595204247029 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 140 
cmovb edx, edi 
sub dil, -120 
test ax, 18792 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor di, 90 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
or edx, 119 
btc eax, 95 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdx] 
cmp rax, 1761449520 
btr eax, 88 
not edx 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
xor ax, 11621 
or rax, 824716511 
or ax, -27877 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, 77 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -44 # instrumentation
sbb al, -57 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdx 
sub ax, dx 
and eax, 1766442644 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 215898175 
not rax 
nop  
adc eax, edi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, -1543733983 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
and eax, esi 
lea rdi, qword ptr [rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
