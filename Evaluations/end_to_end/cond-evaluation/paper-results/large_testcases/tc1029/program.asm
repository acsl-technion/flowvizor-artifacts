.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 13396 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], di 
setnz cl 
std  
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add dil, -23 # instrumentation
cmovb ecx, ecx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 127 # instrumentation
inc ax 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
cmovnz rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rbx, rcx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 14 # instrumentation
cmovnb ebx, ebx 
sub rax, -661662952 
cmp sil, -55 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rcx], cx 
add sil, 127 # instrumentation
cmovno ax, bx 
setnle dil 
test bl, bl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg si, di 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 38 
sub al, -103 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and eax, 499155679 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -22 
imul dil 
inc al 
xchg rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 51 
add dil, -37 # instrumentation
setns cl 
test cx, dx 
adc ax, -95 
mul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
