.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 75 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -115 
seto dil 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 68 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -8069 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -91 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
add rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
not si 
imul dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
