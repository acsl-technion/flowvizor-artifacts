.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, 23 
imul rsi, rbx, -60 
xor cl, bl 
cmp ax, 23368 
test di, -3887 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -40 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 16 # instrumentation
sbb cl, bl 
mov bl, dl 
lea ebx, qword ptr [rcx +rdx +64262] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add dil, 76 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 112 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add dil, 18 # instrumentation
cmovnbe rdx, rdi 
sbb rax, rax 
xor dil, -64 
test al, -102 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
or al, -59 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov dl, -118 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 14 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
sub rax, -12 
mov rdx, -1593835762505079524 
and rbx, 0b1111111111111 # instrumentation
add dil, 21 # instrumentation
setnl dl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -91 # instrumentation
adc rax, -799046930 
add bl, 46 
btc si, 44 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], ax 
setz al 
sub rsi, -2 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
btc ebx, 19 
cmovbe ax, si 
sub rax, -466130873 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
