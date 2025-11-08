.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 26 # instrumentation
cmovno edx, eax 
imul al 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], esi 
and eax, edi 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
and ax, -28098 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -13 # instrumentation
sets cl 
imul cx 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
cmp eax, -458465234 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
mul rdx 
add sil, 126 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1950957565 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dil 
xor ax, 29129 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 79 # instrumentation
cmovns edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
test ax, -10092 
jmp .bb_0.5 
.bb_0.5:
add sil, -109 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], bx 
or sil, 96 
adc rax, -1176981541 
or dl, cl 
or al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
