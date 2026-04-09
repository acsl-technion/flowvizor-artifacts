.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 50 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
setle dil 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 103 # instrumentation
cmovnb rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
bts rcx, rbx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul cx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
jmp .bb_0.3 
.bb_0.3:
xor dl, dil 
mov ax, -29559 
cmovns di, cx 
bts bx, 3 
cmovb rcx, rcx 
cmovz dx, bx 
btc si, ax 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 116 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg bl, dl 
jmp .bb_0.5 
.bb_0.5:
add sil, 106 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 114 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 21058 
lea dx, qword ptr [rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
