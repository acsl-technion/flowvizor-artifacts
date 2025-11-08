.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
btr rsi, rcx 
xor ax, -31767 
adc di, 22 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 1 
imul ax, dx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
imul dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -47 # instrumentation
sbb eax, 104796520 
add cl, -28 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
cmc  
test cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
mov rdi, rdx 
xchg bx, ax 
and ebx, 36 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], si 
jmp .bb_0.3 
.bb_0.3:
add dil, -14 # instrumentation
sbb eax, -770395092 
cmovnz rax, rdx 
sbb ax, -15998 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
adc ecx, edi 
cmovl edi, eax 
test esi, esi 
cmp cx, di 
inc rsi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -108 
sub eax, 1659388461 
or al, cl 
jmp .bb_0.4 
.bb_0.4:
add sil, -90 # instrumentation
adc bx, -111 
inc rdx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 21 
cmovs di, cx 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
