.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
cmovnz ecx, eax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
xor ax, -21990 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -125 # instrumentation
cwd  
adc rax, -130782838 
sbb rdi, rcx 
xor eax, -183810027 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -112 # instrumentation
cwde  
adc rbx, rdx 
sub cl, bl 
bt rbx, 119 
xor rbx, rdi 
test eax, -640566121 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 41 # instrumentation
cmovb cx, bx 
xor al, -118 
neg dx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg dil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
cmovnb esi, edx 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 119 # instrumentation
adc edx, edi 
cmovnp rax, rcx 
sbb al, -101 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ebx 
or ecx, esi 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 37 
add dil, 121 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -13 # instrumentation
cmovnbe ebx, edi 
cbw  
xchg ebx, eax 
movsx ecx, cl 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
cmovbe rsi, rsi 
sbb si, -114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
