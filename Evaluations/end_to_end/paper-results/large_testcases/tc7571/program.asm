.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 8 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 189353861 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
cmovp ebx, ecx 
and ecx, edi 
adc si, si 
neg si 
mov al, -25 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
neg ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
xor bl, 59 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
dec al 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -4 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rsi 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 87 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], cx 
setnp dil 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -95 
not dl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
setz al 
test al, 7 
and rdi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdi] 
setl dl 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
btc edx, edi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -117 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rax, 1296297845 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -14 # instrumentation
sbb ax, -27928 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 195 
not rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
