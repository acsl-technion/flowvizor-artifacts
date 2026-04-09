.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -71 # instrumentation
cmovnl dx, ax 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
test si, si 
and rsi, rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, 115 # instrumentation
cmovz cx, bx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -46 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
neg si 
lea rsi, qword ptr [rbx +rdx +4639] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 124 
add dil, -8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 78 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
mov rdi, rdx 
add edi, 68 
jmp .bb_0.4 
.bb_0.4:
add dil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
sbb rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 62 
add al, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
