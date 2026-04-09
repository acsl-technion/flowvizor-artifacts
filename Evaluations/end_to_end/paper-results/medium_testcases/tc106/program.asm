.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
sbb al, 85 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 157 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 120 # instrumentation
cmovle eax, edx 
cmovb esi, edx 
adc rdi, -22 
or esi, 111 
add al, 54 
imul al 
add dil, -128 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
add al, -61 
dec cx 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
imul edx 
mov rbx, 4892188426733192444 
jmp .bb_0.3 
.bb_0.3:
add sil, -78 # instrumentation
sbb rbx, rax 
jmp .bb_0.4 
.bb_0.4:
add dil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rax] 
sbb ax, 11554 
test eax, esi 
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
sub dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
