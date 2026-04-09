.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 117 # instrumentation
movsx si, sil 
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rax] 
test esi, ebx 
cmovz dx, dx 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
jmp .bb_0.1 
.bb_0.1:
add dil, -100 # instrumentation
sets bl 
movzx dx, dl 
cmovl cx, ax 
add dx, -104 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
add dil, 114 # instrumentation
not di 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test ax, 25838 
sbb eax, -350946825 
cmovbe dx, bx 
cmp rdi, -68 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 74 # instrumentation
setbe bl 
or dil, -56 
cmovnl edi, eax 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
or ax, 5563 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
mov si, di 
adc eax, -1446733124 
cmovl di, si 
setz bl 
dec rax 
jmp .bb_0.5 
.bb_0.5:
xor rax, -1741312110 
cmovnl edi, edx 
cmovnle ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -72 
cmp bl, -37 
lea edi, qword ptr [rax +rbx] 
xor ax, 24590 
dec eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
