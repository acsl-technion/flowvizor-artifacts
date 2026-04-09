.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 250 
sbb ax, 4447 
xor dil, -60 
sbb rbx, 67 
movzx ecx, cl 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
adc ax, 23514 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -116 
cmp ebx, -39 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 90 # instrumentation
xchg rdx, rax 
sbb esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], eax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -59 # instrumentation
cmovp eax, edx 
test al, dl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul bl 
add sil, 83 # instrumentation
setz al 
setbe al 
cmp cx, dx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, 441580035 
cmp edx, esi 
or rcx, -13 
nop  
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 87 # instrumentation
setnle cl 
lea ax, qword ptr [rdx +rdx +6080] 
cmc  
cmovns bx, di 
or dl, 1 # instrumentation
add dil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and al, 26 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
