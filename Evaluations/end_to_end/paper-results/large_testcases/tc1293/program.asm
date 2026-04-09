.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
cmovo rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
btr rbx, rdi 
movsx edi, cx 
xor bl, al 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -107 
test eax, ebx 
btc di, si 
setnbe dl 
xor sil, 54 
jmp .bb_0.1 
.bb_0.1:
add sil, -45 # instrumentation
cmovl cx, cx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ebx 
or rax, -1785935168 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -41 
adc bl, cl 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ebx, ecx 
xor edx, 88 
adc bl, cl 
or esi, eax 
btc esi, edi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rdx, 189 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
cmovl di, di 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 26 # instrumentation
cmovle rdx, rax 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
cmovns di, si 
cmovnle edi, esi 
cmp al, al 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rax, rdx 
bts rbx, 50 
imul edx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
