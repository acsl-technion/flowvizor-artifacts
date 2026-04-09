.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
add ecx, ecx 
adc rcx, rbx 
cmovbe ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and bl, 25 
not di 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
test rbx, 400743636 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add sil, 98 # instrumentation
cmovnb cx, di 
cmovnl rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
