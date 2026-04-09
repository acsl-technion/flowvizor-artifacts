.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, edi, -20 
cmp rdx, -78 
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr ecx, ecx 
add rsi, 102 
and al, -37 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 64 
test esi, edi 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 126 # instrumentation
adc rdi, rdx 
add al, 68 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 22 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], bx 
setnb dl 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -21 # instrumentation
bts edx, 10 
cmovnz ecx, ebx 
cmovbe ecx, eax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
xor ax, -6171 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
