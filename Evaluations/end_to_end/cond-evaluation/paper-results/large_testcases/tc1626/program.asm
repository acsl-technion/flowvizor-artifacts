.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, cl 
xor sil, -35 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rsi], eax 
dec rsi 
bts edx, edx 
setbe al 
btr rdi, 158 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test di, -25488 
and edi, edx 
adc rax, -1052717261 
adc si, 56 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
cmc  
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
imul edx, eax, 65 
dec edx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor al, 107 
and bl, 0 
movsx rdi, ax 
jmp .bb_0.4 
.bb_0.4:
add dil, -93 # instrumentation
cmovo rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 119 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
and eax, 1162124858 
jmp .bb_0.5 
.bb_0.5:
add sil, 20 # instrumentation
cmovl esi, eax 
xor sil, sil 
sets cl 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add dil, -34 # instrumentation
adc rbx, rdx 
and al, 33 
cmovnle edx, ecx 
cmovs bx, cx 
or al, bl 
xor sil, -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
