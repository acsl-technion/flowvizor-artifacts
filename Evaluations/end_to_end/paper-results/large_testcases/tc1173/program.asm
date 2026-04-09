.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
bts esi, 20 
sbb ax, -3426 
test al, 92 
test rax, 883908287 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], cx 
btr rdi, rdi 
sbb rdx, rsi 
bts si, 91 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
cmovs di, di 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 13 # instrumentation
dec bl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -108 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 222 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 33 # instrumentation
bswap edx 
sets bl 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 225 
cdq  
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -49 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rsi, 204 
and dx, 4 
bt rsi, 148 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 87 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
xchg rdi, rax 
setz dil 
cmovle esi, ecx 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
