.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
cmovl edi, esi 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rcx], bx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -8 
cmovns ax, si 
not ebx 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
setno dl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rsi] 
cmovno rax, rsi 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -46 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 62 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
mov cl, al 
test rax, -100131536 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
