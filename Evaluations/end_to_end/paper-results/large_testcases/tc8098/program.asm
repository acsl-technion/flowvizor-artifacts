.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -55 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -115 
cmc  
imul di, bx, 14 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
cmp dl, cl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add cl, 84 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
add dil, -93 # instrumentation
bswap ebx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr rdi, rax 
add dil, 106 # instrumentation
cmovnl bx, bx 
adc cl, -13 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
btr rax, 186 
cmp rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, 44 
lea si, qword ptr [rdx +rbx +46379] 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
cmovz rdi, rbx 
and eax, 701945345 
and bx, 110 
bt edi, 137 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 39 # instrumentation
cmovnle bx, ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 20 
sbb dx, 28 
cmc  
movsx rsi, al 
not dl 
xor dl, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
