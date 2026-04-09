.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -624135319 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], esi 
add dil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
mul al 
xor ax, 19787 
cmp al, dl 
jmp .bb_0.1 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
jmp .bb_0.2 
.bb_0.2:
mul dil 
or dil, -5 
setnp dl 
cwd  
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
add bl, al 
sbb rdx, rsi 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and cl, al 
imul eax 
bts di, dx 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
bts rdx, 187 
add sil, -52 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 1485729145 
btc esi, edx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -61 
sbb ax, -12929 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 71 # instrumentation
sbb dx, -61 
add sil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
xor rdi, rcx 
cmc  
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -90 # instrumentation
setnl al 
sub cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 13625 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
