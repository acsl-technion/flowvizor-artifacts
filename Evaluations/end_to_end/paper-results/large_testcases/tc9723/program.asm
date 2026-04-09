.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -128 # instrumentation
setb bl 
cmp si, dx 
sets bl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
cmovnle ax, dx 
neg ecx 
btc si, bx 
adc rbx, 118 
sub si, 87 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ebx 
btc si, 239 
sbb dx, 12 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
sahf  
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdi] 
add sil, bl 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -8 # instrumentation
setl sil 
movsx cx, cl 
adc dil, -106 
or ax, 94 
cmovnz rsi, rcx 
movsx eax, di 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ax, dx 
or ax, bx 
std  
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 111 
bt cx, 213 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc edi, 136 
test eax, 1055285594 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 46 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 12 
mov rcx, rcx 
or dl, dl 
or al, al 
cmovnle rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
