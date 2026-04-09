.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -29 
jmp .bb_0.1 
.bb_0.1:
btc di, 90 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rax 
xor dx, -73 
inc al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
bts ax, 215 
setb al 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
test cl, 109 
test si, si 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
cmovl di, di 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 122 # instrumentation
cmovs rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -105 
dec cx 
not bl 
xchg si, ax 
jmp .bb_0.3 
.bb_0.3:
mov cl, cl 
stc  
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -106 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -126 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], di 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 124 # instrumentation
adc al, -12 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
add sil, -12 # instrumentation
cmovbe si, bx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -52 
setnbe cl 
and si, -115 
cmovnl rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
