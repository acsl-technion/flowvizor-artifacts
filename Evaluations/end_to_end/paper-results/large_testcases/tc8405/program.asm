.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 228 
sub al, dil 
imul rbx, rbx, 9 
xor cx, di 
mul dl 
lea edx, qword ptr [rsi +rax] 
sub rax, -1464478440 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 45 
add dil, -49 # instrumentation
setnb cl 
lahf  
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
btc ebx, 32 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
cmovz rbx, rax 
cmp bx, si 
adc ax, 7036 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1262519777 
sub al, -107 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 80 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 98 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 85 # instrumentation
sbb edx, -120 
sub ax, -4534 
cmp rax, 1544032287 
test eax, 348771519 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 76 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rax, 1986389077 
or dx, si 
imul ecx, eax 
adc sil, 42 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 0 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
xchg rax, rax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
cmovl rbx, rdx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -60 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
