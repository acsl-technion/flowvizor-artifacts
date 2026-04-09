.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
adc ecx, 122 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
mul si 
add dil, -113 # instrumentation
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg rcx 
imul rax, rdi 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
cmp rax, 1764381328 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rsi, 62 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btc rdx, rax 
sub al, -111 
add eax, -1157481079 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], di 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
cmovl dx, ax 
jmp .bb_0.3 
.bb_0.3:
imul edi 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
test sil, 114 
movsx ebx, dx 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
cwd  
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 173 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
sbb ax, -11139 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 88 
cmovl rbx, rbx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dil, 56 
jmp .bb_0.6 
.bb_0.6:
add sil, -101 # instrumentation
cmovs esi, edx 
imul bl 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
imul rcx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
