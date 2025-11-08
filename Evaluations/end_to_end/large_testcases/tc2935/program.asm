.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 38 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], sil 
sbb dx, 10 
btr ecx, 191 
and rax, 0b1111111111111 # instrumentation
add dil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 1 # instrumentation
setnz bl 
cmovnl cx, bx 
test dx, bx 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul sil 
mul di 
add dil, 33 # instrumentation
not sil 
cmovnbe si, bx 
bts ax, dx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
adc cl, bl 
cmovo edx, edi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx eax, al 
and rax, -109 
movzx eax, dl 
xchg bl, cl 
dec al 
bswap rbx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -45 # instrumentation
adc rax, 1166135049 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1223640283 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], esi 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -19 
cmovnle bx, di 
mul sil 
or rdx, rax 
movzx rbx, dl 
adc al, -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
