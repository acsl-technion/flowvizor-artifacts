.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, dil 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
cmovnle rdi, rbx 
movsx dx, al 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
jmp .bb_0.3 
.bb_0.3:
or rax, -1805705928 
btc rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
or cx, ax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rbx, 161 
add dil, -26 # instrumentation
cmovnl ax, cx 
sbb ecx, ecx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
cmovnp rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
test al, dl 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
