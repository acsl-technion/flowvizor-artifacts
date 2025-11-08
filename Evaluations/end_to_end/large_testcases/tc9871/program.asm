.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
adc eax, 658352375 
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
adc cl, -128 
lea edi, qword ptr [rax] 
sub edx, edx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx rbx, cx 
bts edi, esi 
imul rax, rcx 
add sil, 33 # instrumentation
cmovp edx, edx 
add rdx, -84 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 117 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt di, 89 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 0 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -113 # instrumentation
sbb bl, -14 
btc eax, 12 
not di 
add dl, dl 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 212 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
xor ax, 4343 
adc esi, edx 
mov bl, -33 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 135 
cmovnbe edx, edx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 1710172986 
test si, -14608 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
add dx, -71 
adc dil, -47 
btc rcx, rax 
cmovnz esi, edx 
sub rbx, -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
