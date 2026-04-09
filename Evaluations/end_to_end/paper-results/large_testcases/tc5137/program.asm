.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
imul ebx, ebx, -11 
inc bl 
cmovnbe ax, dx 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -53 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -71 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 36 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 174 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdi 
adc rdx, 6 
or di, ax 
bts cx, 3 
add dil, 29 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 74 
mul ecx 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
test edi, 519345408 
jmp .bb_0.4 
.bb_0.4:
add al, 42 
sub rdx, 6 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
cmovz rax, rdx 
mul dil 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
cmp rax, -352990287 
sbb rcx, rdx 
cmp rdx, 120 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 89 
cmp ax, -22016 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 82 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
or edx, -53 
setl dl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rsi] 
sub eax, edx 
cmovnz rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
