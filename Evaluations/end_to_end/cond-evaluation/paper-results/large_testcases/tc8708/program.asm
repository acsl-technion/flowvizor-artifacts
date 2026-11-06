.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 86 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
adc ax, si 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
imul dl 
add sil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dl, al 
sub cl, 100 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 28 
setl al 
imul rax, rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, 68 # instrumentation
movsx edx, al 
sahf  
setnl bl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 127 # instrumentation
cmovp rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
add rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -109 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
cmovle rdi, rbx 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
lea edi, qword ptr [rax +rcx] 
cmp rax, -1187694963 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 23 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -57 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
mul rcx 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
cmc  
cmp rcx, 40 
xor ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec dl 
movsx rdx, bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
and eax, 1055095765 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
