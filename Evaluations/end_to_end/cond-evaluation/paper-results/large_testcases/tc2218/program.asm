.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add dil, 0 # instrumentation
setnp bl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
movzx esi, bl 
test rdx, 2069450710 
test rbx, rdx 
xchg si, di 
jmp .bb_0.1 
.bb_0.1:
add dil, -78 # instrumentation
sbb ax, di 
setnbe cl 
cmovns edi, eax 
cmovno edx, edx 
cwde  
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 5 
add sil, -114 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
add al, 3 
xchg ecx, edi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -9 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp eax, edx 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
imul cx 
jmp .bb_0.4 
.bb_0.4:
clc  
imul dx 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
movsx cx, dil 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 115 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 70 # instrumentation
mov rdx, 4749824225448208512 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], esi 
sbb eax, 845482641 
clc  
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
test eax, -1638961225 
std  
sbb bl, cl 
cmovnz eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
