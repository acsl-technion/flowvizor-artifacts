.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -39 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -98 
bts si, cx 
and edi, eax 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
sbb rax, -1065598667 
cmp ax, -2722 
dec di 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, 36 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 127 
neg rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
cmovnbe si, di 
adc dx, 114 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -88 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
test eax, -756637740 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
xor rbx, -110 
mov edi, 1373696607 
cmovl ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 61 # instrumentation
cmovno ecx, ebx 
cmovnl eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
