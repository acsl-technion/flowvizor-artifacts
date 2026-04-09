.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 2098977912 
xor eax, 483133749 
xchg rcx, rax 
imul rsi 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 102 
add dil, -9 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not rdi 
imul bx, dx 
and rdi, 0b1111111111111 # instrumentation
add sil, 30 # instrumentation
adc rcx, 73 
jmp .bb_0.2 
.bb_0.2:
sub eax, 659191525 
mov cl, al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rcx 
inc cx 
xchg rdi, rsi 
imul edx 
add dil, 6 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], ax 
movsx edx, al 
btc rsi, rcx 
sbb ebx, eax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
cmovnp rdx, rbx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -85 # instrumentation
setnp al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -100 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ecx 
add eax, -1256184790 
sbb si, 2 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 159 
add sil, -27 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add sil, 39 # instrumentation
cmovnle cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -56 
add rax, 827675365 
jmp .bb_0.6 
.bb_0.6:
and al, 45 
cmovnbe ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 105 
test al, -15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
