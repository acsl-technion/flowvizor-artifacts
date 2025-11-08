.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, ebx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
add dil, 55 # instrumentation
cmovo rsi, rax 
bts ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 62 
bts rdx, 200 
adc al, -60 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bswap rdx 
or bx, ax 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
sbb al, 44 
bts esi, 243 
add sil, -89 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], bx 
add sil, -7 # instrumentation
cmovnl ecx, edx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 33 
or dx, -78 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -84 # instrumentation
cmovbe rax, rax 
cmovnz rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -67 # instrumentation
dec edi 
mov esi, 805277264 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dil, -12 
add ax, -1835 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
