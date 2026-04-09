.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
adc dil, dil 
btc ebx, edi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1209403166 
imul cx, cx, -74 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -93 # instrumentation
std  
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
setnp dl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
setl dl 
sub ax, dx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -100 
add dil, 67 
bt rdi, 56 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
cmovnp ax, si 
or al, dil 
and rdi, 58 
xor al, -45 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 120 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -61 # instrumentation
setnbe al 
xchg dx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
setno dl 
cmp dl, bl 
sub eax, -278510579 
cwde  
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 1 
nop  
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
btc rdi, rcx 
test bx, 11375 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
