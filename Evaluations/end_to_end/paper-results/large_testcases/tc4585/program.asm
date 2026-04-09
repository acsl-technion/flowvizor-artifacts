.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dx 
not dl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
inc rdx 
cmovle ebx, esi 
cmovl rcx, rbx 
jmp .bb_0.2 
.bb_0.2:
bt ebx, esi 
or ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
test ax, -21624 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
movzx ebx, di 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
bt cx, di 
add dil, -99 # instrumentation
setns al 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
adc cl, dl 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
stc  
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 172 
xchg dx, cx 
xor dil, dl 
imul esi, edi, 67 
add sil, -89 # instrumentation
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -33 # instrumentation
cmc  
test al, -89 
setnl al 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 105 # instrumentation
cmovnbe cx, si 
imul rdx, rcx, -111 
adc rax, -952733558 
xor bx, -1 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], bx 
mov cl, -16 
sets cl 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
