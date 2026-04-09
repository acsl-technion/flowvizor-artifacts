.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
setnle cl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
or rax, -909218542 
imul si, bx 
sbb al, dl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -76 
neg dil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
or dl, sil 
cmovnp di, dx 
neg cl 
sbb di, di 
cmovb rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
movsx eax, cl 
not di 
setnz bl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 96 
test dl, -99 
btc ecx, 135 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
add rcx, 56 
test ax, -24955 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add eax, 1849735362 
cmovnbe edi, eax 
cmp rdx, -2 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 38 
adc ax, 30828 
imul ebx, esi, -57 
add dil, -101 # instrumentation
setno al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
movsx si, cl 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 50 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edx 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
