.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
xchg rax, rbx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 118 
bt eax, 55 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -23 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rax, 320606686 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -71 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts eax, ebx 
xor rax, -1253908620 
add rax, 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
