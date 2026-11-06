.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
cmovnbe si, ax 
cmovns eax, eax 
mov dil, cl 
movsx rax, cx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc rsi, 178 
and eax, 224152413 
btr rsi, 26 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -113 # instrumentation
bswap rsi 
cmovs rcx, rcx 
sahf  
neg sil 
adc si, di 
xchg cl, bl 
mul edx 
test al, cl 
btr rsi, rax 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
cbw  
test edx, 1062269391 
or edx, 9 
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -110 # instrumentation
setnz dl 
test dl, al 
imul edx, esi 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, 106 # instrumentation
cmovle rdx, rbx 
cmc  
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rbx] 
cmovnbe ebx, esi 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
