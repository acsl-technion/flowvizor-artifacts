.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, -125 
setp dl 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
cmovno eax, edi 
adc bl, dl 
add rax, 1086957452 
mov si, cx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 118 # instrumentation
sbb di, ax 
setnle bl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -126 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
cmovz rcx, rax 
cmp ebx, 112 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 240 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], esi 
test rax, -1111771875 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -37 # instrumentation
cmovnle edx, esi 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 212 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
