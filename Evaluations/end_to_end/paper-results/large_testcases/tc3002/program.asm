.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
dec dl 
sbb ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
movsx rsi, bl 
add al, -40 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
mov dil, -100 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add dil, 106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
lea rcx, qword ptr [rsi] 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
cmp bl, 29 
cmovle dx, bx 
setle al 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 20 # instrumentation
cmovnl cx, si 
imul dx, ax 
adc rbx, rbx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -5 # instrumentation
sbb dl, sil 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
btr di, 118 
add rbx, rdi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, -353962788 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rax], bx 
xor rcx, rdi 
imul dx, si 
add sil, -11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
setbe al 
sbb ax, -20865 
cmovs edx, edi 
sbb ecx, ebx 
bt edi, 153 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
