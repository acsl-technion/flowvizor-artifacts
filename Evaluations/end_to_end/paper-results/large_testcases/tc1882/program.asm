.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, -103 
xchg ebx, edx 
mul bl 
cmp bl, 103 
sbb bl, -6 
and rsi, rcx 
xchg rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 241 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 109 
or al, -99 
adc edi, edi 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -98 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
xor al, 39 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
neg al 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1379790037 
btc di, 19 
btc rdx, rcx 
sub ax, 7768 
btc ecx, 192 
jmp .bb_0.3 
.bb_0.3:
add dil, -117 # instrumentation
cmovnbe rdx, rax 
not sil 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -80 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
sub ax, 756 
btc rsi, rsi 
add dil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
sbb cl, bl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor di, di 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btc ecx, ecx 
adc al, 121 
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
