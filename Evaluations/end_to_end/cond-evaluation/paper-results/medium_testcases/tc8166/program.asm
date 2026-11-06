.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
sbb al, 57 
add al, -91 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 52 
cmovz ebx, edi 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
cmp rax, 1201070690 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 77 # instrumentation
setz bl 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
adc cl, 109 
cmp ebx, -83 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
or ecx, esi 
and al, dl 
setnle al 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 93 
and cl, 83 
jmp .bb_0.3 
.bb_0.3:
add eax, 468178154 
adc cl, 47 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -15 
sbb ecx, 108 
xor ebx, -8 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
