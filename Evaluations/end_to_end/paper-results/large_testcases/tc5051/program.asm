.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
cmovo ax, cx 
cmovnz ecx, ecx 
test al, 115 
cmp edi, 26 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 59 # instrumentation
cmovz ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
btr rbx, 136 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 50 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 100 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 20 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ecx 
cmovnz edi, edx 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], -49 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
xor rdx, 13 
imul rdx, rsi, 91 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
setnb bl 
btc cx, 166 
adc al, -31 
movzx bx, bl 
jmp .bb_0.4 
.bb_0.4:
add sil, 115 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 107 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
inc rbx 
neg ax 
std  
cmovnl cx, di 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 40 # instrumentation
lea edi, qword ptr [rax] 
cmovle rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rcx 
cmovl esi, esi 
cmp rdi, rcx 
mov ax, -25387 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
