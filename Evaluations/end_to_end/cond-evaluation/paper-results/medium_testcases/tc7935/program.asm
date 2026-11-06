.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cx, ax 
dec rsi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 99 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
cmovz cx, bx 
cmovbe rdi, rax 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rsi 
and ecx, 32 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
add sil, 110 # instrumentation
movsx esi, al 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
cmovnle bx, ax 
btc rdi, 162 
add dil, -17 
jmp .bb_0.3 
.bb_0.3:
or eax, 131499906 
dec al 
xor rax, -1556863183 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 71 
inc di 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rbx] 
sbb rax, 1879485692 
adc rax, 871212978 
or sil, -62 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
or dl, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
