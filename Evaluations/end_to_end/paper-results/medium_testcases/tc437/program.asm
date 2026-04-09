.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx], -65 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rsi] 
btr dx, 146 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 121 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
add sil, 16 # instrumentation
cmovb esi, edi 
add cl, dl 
cmovle di, di 
not dx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 11 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -10 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -7 # instrumentation
cmovnbe rax, rcx 
adc eax, -120 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
or edx, 45 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], cx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 93 
movzx di, sil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 87 
xor al, -48 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
test rax, 1682215615 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
