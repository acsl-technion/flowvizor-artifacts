.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
seto cl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 5 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
btr edx, 235 
movzx di, al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 87 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -29705 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 116 # instrumentation
cmovnl rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 14 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdx 
add dil, 106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 116 
xor cl, -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
