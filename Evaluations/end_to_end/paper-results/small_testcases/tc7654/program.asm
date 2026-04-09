.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
adc rax, 61 
bt rax, rsi 
xor sil, 31 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -5 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 43 # instrumentation
sbb bl, 21 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
mul bx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
movzx rax, dl 
movzx esi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
