.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1716009121 
bt ecx, ecx 
add dl, -18 
dec sil 
setnle dil 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 18 # instrumentation
cwde  
sets cl 
and al, -87 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 112 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
sub rax, -536928324 
test al, al 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], di 
setnb cl 
xor cl, sil 
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdi] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 46 # instrumentation
setbe bl 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
or bl, -16 
cmovnl esi, edi 
cbw  
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 216 
add dil, 108 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
lea edx, qword ptr [rax] 
dec dl 
xchg cx, dx 
cmp rdx, rcx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test eax, -1506818720 
cmp cx, si 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -51 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -112 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
setnz al 
cmovno bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
