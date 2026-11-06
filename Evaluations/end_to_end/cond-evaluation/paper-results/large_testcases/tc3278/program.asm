.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 8187 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
mul cl 
dec rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, 37 # instrumentation
sbb dx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
xor ax, -53 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or bx, -23 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
not si 
cbw  
btr si, ax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -107 # instrumentation
cmovnle bx, di 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
xor bx, -120 
adc sil, 71 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dil, -25 
xchg esi, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -60 
setnz cl 
or rax, -1388758702 
test eax, edi 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 25 # instrumentation
cmovno di, bx 
xor rdx, 63 
or eax, -638911151 
test eax, 792483979 
mul dl 
add sil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
imul sil 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], di 
add sil, -28 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 1 
setbe cl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 120 
or rdi, 47 
cmp cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
