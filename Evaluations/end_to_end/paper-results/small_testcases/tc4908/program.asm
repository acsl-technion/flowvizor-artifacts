.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -77 
adc rax, 1152251498 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
or ax, 15680 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], cx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ax, -87 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 124 
xor cl, 104 
btc rsi, rsi 
add sil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
cmovnbe bx, cx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
cmovbe bx, bx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
