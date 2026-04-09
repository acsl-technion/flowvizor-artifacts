.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 108 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
or dx, di 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
movzx ecx, al 
test si, 15431 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, edi 
adc rax, 8 
test rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, -59 # instrumentation
movsx di, al 
cmovnz rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, -53 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor si, 112 
cmovp cx, cx 
sbb eax, -700331557 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
