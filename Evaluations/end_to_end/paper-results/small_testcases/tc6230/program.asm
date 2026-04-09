.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
xor sil, -21 
adc dx, -108 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 76 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and cl, 36 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
adc sil, 72 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 117 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
