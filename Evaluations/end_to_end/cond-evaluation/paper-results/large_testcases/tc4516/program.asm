.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx si, dl 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1955976140 
btr rcx, rdi 
sbb ebx, -8 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], bx 
sbb ecx, -94 
cmovnl cx, ax 
adc dx, cx 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -54 
cmovns rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
btc bx, ax 
add dil, 76 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -45 # instrumentation
setnb bl 
cmovb esi, edx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add sil, -74 # instrumentation
adc bl, -75 
adc sil, -58 
bts edi, esi 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -68 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -99 # instrumentation
adc di, 77 
adc al, -98 
mov sil, -55 
or eax, 1640733863 
std  
dec cl 
test di, -21719 
cmovb rdi, rsi 
cmovnb rbx, rax 
imul di, dx, -61 
add sil, 104 # instrumentation
cmovle rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
