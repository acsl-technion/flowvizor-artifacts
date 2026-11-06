.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdx] 
setle bl 
cmp cx, -124 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
test dil, -86 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -118 # instrumentation
mov rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], di 
imul bx, si 
add dl, bl 
xor dl, bl 
xchg rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
