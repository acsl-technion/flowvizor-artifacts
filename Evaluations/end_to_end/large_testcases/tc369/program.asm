.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rcx 
btr dx, bx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 125 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
add dil, -116 # instrumentation
cmovns esi, esi 
and cx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
sub esi, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
and cx, dx 
mov rbx, 4117103552365568224 
cmovnl ax, si 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
sbb cx, ax 
cmovnb ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], dx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 94 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -90 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rcx] 
and rbx, 47 
adc rax, 101 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rcx, rax 
cmovb di, bx 
dec bl 
add rax, -27352025 
cmovz edx, edi 
and al, -59 
inc al 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add dil, 67 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 33 # instrumentation
cmovno rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -54 
setp bl 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edi 
mov cl, cl 
adc dx, dx 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
