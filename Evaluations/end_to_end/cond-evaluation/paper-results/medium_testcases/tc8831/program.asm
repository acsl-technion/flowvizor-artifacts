.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 80 # instrumentation
setnle cl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
or rax, -909218542 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp al, -114 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -76 
neg dil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
or dl, sil 
cmovnp di, dx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
sbb di, di 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp cl, dil 
test dl, -99 
btc ecx, 135 
inc di 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul bx, dx 
add eax, 1849735362 
cmovnbe edi, eax 
cmp rdx, -2 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 38 
cmovnb esi, edx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
