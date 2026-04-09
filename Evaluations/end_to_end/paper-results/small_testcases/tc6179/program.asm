.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
and rax, -734176956 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
and dx, 116 
movzx rax, dl 
inc sil 
cmovnp si, cx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rcx 
sbb dx, -81 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dx, -94 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rbx 
sbb cl, 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
