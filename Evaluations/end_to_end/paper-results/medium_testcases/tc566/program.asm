.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
cmovle edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -44 
movzx ax, dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 98 # instrumentation
adc sil, 59 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 99 
add dil, 54 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -64 # instrumentation
cmovnp rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
btc edi, edx 
and dil, -33 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
test dil, 95 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movzx di, bl 
mov cl, -40 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -40 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 29844 
mul rax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xor al, 9 
adc di, 99 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
adc rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
