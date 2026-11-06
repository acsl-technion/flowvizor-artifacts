.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
adc eax, -671611428 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
setno cl 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rcx] 
xor al, -8 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
and rax, 1735262858 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -31 # instrumentation
mov rsi, -6636481603426994759 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
xor rax, 736540917 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
setle al 
cmp dl, 113 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 41 
cmovnbe rdx, rax 
cmovb ax, ax 
cmovl ecx, edx 
xor rcx, 62 
sub cl, al 
cmp dil, 90 
xchg edi, eax 
adc dil, -117 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -95 # instrumentation
sbb cx, ax 
setnle cl 
sbb bl, 86 
bswap rdi 
cmovl rax, rcx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor di, -60 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -21 
adc eax, -1402980417 
and al, 42 
and dil, 92 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
sub rax, 1841011712 
add al, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
