.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx si, dl 
xor al, 102 
and rsi, rdx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp bl, 64 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
test dx, 25478 
or dl, 1 # instrumentation
add dil, -5 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
not bl 
sbb rsi, rdx 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -16 # instrumentation
setz cl 
and cl, dl 
btc rbx, 100 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
imul bl 
sub rax, 92 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 16 # instrumentation
sbb dl, dl 
clc  
cmovnl dx, di 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -61 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 30 
and ax, -26352 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub bx, -37 
sub rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
add rdx, -32 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt si, 5 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
imul cx, bx, -4 
setnb al 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
