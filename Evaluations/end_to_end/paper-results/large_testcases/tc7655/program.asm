.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -66 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rcx] 
test ebx, edi 
sub rax, -55 
setnb sil 
jmp .bb_0.1 
.bb_0.1:
bts cx, di 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
bt ebx, 243 
imul ecx, ecx 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -32 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
add dil, 38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and sil, dil 
setnb al 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 120 # instrumentation
sbb rcx, -1 
seto al 
sub eax, 1397228971 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
neg dil 
not cl 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
cmovnl cx, di 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 255 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdx 
adc ax, -7049 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
not al 
test ax, cx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
adc ax, 12118 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
