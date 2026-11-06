.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rcx] 
setp sil 
btc di, ax 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and edx, -40 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 15 # instrumentation
cmovle rdx, rbx 
cmp eax, esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
dec dl 
imul edi, eax, 18 
add sil, 111 # instrumentation
xchg edx, eax 
cmovle rdi, rcx 
sbb dl, al 
cmp sil, -10 
sbb ax, -30507 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 102 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test si, di 
adc cx, 100 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
lea edi, qword ptr [rax +rcx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -26 # instrumentation
cmovs ebx, ecx 
cmovno ebx, edx 
cmovp bx, ax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
sub eax, 140574274 
sbb ax, cx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -6 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub ecx, esi 
test eax, 879034853 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdi 
btc ebx, 149 
add ax, bx 
sbb rbx, -108 
imul rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
