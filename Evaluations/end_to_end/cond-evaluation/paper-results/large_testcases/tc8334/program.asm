.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
add al, -48 
xchg rdi, rax 
sub rsi, -74 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -52 # instrumentation
cmovl edi, edi 
setno bl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -53 
cmovns edi, ecx 
cmp ecx, ebx 
or rdi, rax 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
imul di, di 
add dil, 25 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rbx, 112 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
cmovbe cx, dx 
cmovnl rdi, rdi 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
cmovnl cx, cx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], ax 
bswap edi 
setz cl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rsi, -195142735 
mul bx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 59 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
sahf  
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
sbb ax, -83 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
bt ax, di 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
