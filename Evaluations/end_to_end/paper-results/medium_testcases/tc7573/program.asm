.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
add rdi, rbx 
cmp rsi, rcx 
and eax, -338021320 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 67 # instrumentation
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 107 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -29 
jmp .bb_0.2 
.bb_0.2:
add dil, 108 # instrumentation
cmovl rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 118 
cmovnb esi, eax 
adc di, si 
mov al, -54 
xor dil, -107 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rsi, rax 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
sbb eax, edx 
setnbe dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
