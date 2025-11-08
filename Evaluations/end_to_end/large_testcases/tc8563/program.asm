.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, -114 
sbb rbx, 25 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
movsx eax, al 
cmp dl, cl 
cmovbe cx, di 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
cmovnle rsi, rsi 
adc rbx, -101 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rax, 2064932169 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 120 # instrumentation
xchg rax, rax 
cmovnz ecx, eax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add dil, 48 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 70 
not di 
bts edi, ebx 
add dil, 101 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
cmp sil, sil 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], -10 
btr esi, 137 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 54 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 94 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -66 # instrumentation
btr rdx, 156 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 59 # instrumentation
cmovle dx, bx 
bt rbx, rax 
and dx, dx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 1696838587 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -13 
cmc  
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
