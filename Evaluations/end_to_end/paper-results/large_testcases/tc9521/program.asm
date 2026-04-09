.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 48 # instrumentation
adc di, -83 
cmovno edi, ebx 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], eax 
xor ecx, ebx 
xor eax, -1952759727 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
bts esi, eax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -67 
cmovb rbx, rdi 
movzx rcx, dil 
setnbe dl 
bts rcx, rsi 
add dil, 115 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
neg si 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
cmovo eax, eax 
xor esi, -92 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
or al, bl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], esi 
mul ax 
adc eax, -422207279 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and eax, -1457761462 
and esi, 54 
cmovl eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
imul ecx, eax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
jmp .bb_0.4 
.bb_0.4:
bt rax, 193 
add sil, -65 # instrumentation
mov edi, ecx 
setns al 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
