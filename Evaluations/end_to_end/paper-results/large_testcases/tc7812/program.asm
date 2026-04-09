.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cx, 26 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -111 
not edx 
xor ax, 0 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 2 # instrumentation
setnb cl 
adc bl, bl 
add bl, bl 
adc esi, -110 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 25 
add esi, 12 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -1 # instrumentation
sbb bx, 61 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -9 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -11 # instrumentation
cmovno esi, edx 
sbb ax, -17863 
and ax, -14770 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 112 
bt dx, dx 
add sil, 23 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 2 # instrumentation
sbb sil, dil 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
not rcx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 58 
btc si, 155 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 22 
sub dil, -34 
jmp .bb_0.5 
.bb_0.5:
imul di 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 102 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], dx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
add al, cl 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
