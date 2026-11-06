.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
setnp dil 
sbb edi, -110 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
cmovo cx, ax 
adc al, bl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -17 # instrumentation
adc ax, 26297 
setns cl 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 136 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 100 
add sil, 122 # instrumentation
cmovnl ax, dx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
cmovz rcx, rcx 
inc al 
neg rdx 
cmp rax, 1768615597 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
sub al, -37 
and dil, -43 
cmovnp ecx, ecx 
dec cx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and al, 31 
sbb al, 82 
add cx, cx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 0 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
btc edi, ebx 
add sil, 115 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -29 # instrumentation
cmovbe rbx, rax 
adc edi, eax 
adc bx, -120 
and ax, -21641 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
