.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -24 # instrumentation
cmovb cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
mov ax, cx 
cmovo cx, cx 
btc edi, 115 
add dil, 107 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -47 # instrumentation
sbb ax, -32141 
cmovno edx, edi 
not rbx 
cmovns rsi, rbx 
jmp .bb_0.2 
.bb_0.2:
sub rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 22 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
add ax, 24743 
setbe sil 
xor rsi, rbx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, sil 
dec rax 
bts rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dil 
or eax, -878670969 
or ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
