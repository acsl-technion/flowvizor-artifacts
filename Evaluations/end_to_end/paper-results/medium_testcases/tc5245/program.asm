.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul edx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], esi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
jmp .bb_0.1 
.bb_0.1:
add cx, di 
cmovle eax, edi 
sbb dl, 62 
movsx eax, cx 
adc eax, eax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc rax 
test dl, -85 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rsi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc bx, ax 
xor dl, -6 
bswap edx 
setb sil 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], 23 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 26 # instrumentation
bswap rax 
setnb sil 
jmp .bb_0.5 
.bb_0.5:
add sil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
