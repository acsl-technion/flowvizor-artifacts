.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
sbb rax, -1405757838 
jmp .bb_0.1 
.bb_0.1:
mul dl 
sbb ebx, 107 
cmovp eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
xchg rbx, rcx 
sahf  
jmp .bb_0.2 
.bb_0.2:
add sil, -124 # instrumentation
adc dil, -86 
sub rbx, 50 
cmp dil, -96 
test ebx, esi 
cmp ecx, -52 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1676619968 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
mov di, ax 
movsx rdi, cx 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add bl, cl 
adc al, 96 
imul edx 
xor rsi, rbx 
or esi, eax 
xor ax, 16369 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 126 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -120 
add dil, 76 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
setle cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -19 # instrumentation
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
mul edx 
imul al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -74 
cmovnl cx, si 
neg rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
