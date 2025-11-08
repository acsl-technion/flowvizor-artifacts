.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -851979864 
bts rsi, rsi 
setz al 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test sil, cl 
cmp rbx, -39 
xor dil, -116 
mov eax, 1885612944 
add di, di 
setb dil 
mov bl, -93 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 5 
jmp .bb_0.2 
.bb_0.2:
add dil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -127 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rsi] 
test bx, di 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
cmovp esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 32 
adc rax, 13 
and al, -42 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -35 # instrumentation
btc rsi, rax 
nop  
cmovnbe ax, dx 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
test rdx, rsi 
cmovle eax, ebx 
and esi, eax 
test edi, edi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -7 # instrumentation
movzx edi, ax 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -94 
cmp eax, 1287201244 
imul esi 
add dil, -117 # instrumentation
std  
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
movsx rdx, ax 
imul esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
