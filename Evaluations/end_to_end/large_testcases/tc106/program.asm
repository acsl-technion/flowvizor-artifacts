.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
sbb al, 85 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
add cx, -56 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -23 # instrumentation
cmovle eax, edx 
cmovb esi, edx 
adc rdi, -22 
or esi, 111 
add al, 54 
imul al 
xor eax, 21267805 
sub cl, al 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 61 # instrumentation
cmovnbe rbx, rax 
add al, -61 
dec cx 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
imul edx 
add dil, -111 # instrumentation
mov rbx, 4892188426733192444 
setns dl 
and rsi, rax 
imul cx, si 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -35 # instrumentation
cmovl ax, di 
lea edi, qword ptr [rax +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 85 # instrumentation
sbb ax, 11554 
test eax, esi 
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
sub dil, dil 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 4 
cmp ecx, ecx 
add rsi, -44 
cmc  
adc dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
