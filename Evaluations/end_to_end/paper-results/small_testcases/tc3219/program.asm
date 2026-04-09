.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -62 
cmovle rdx, rcx 
btr rbx, 80 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
add dil, -64 # instrumentation
setnbe al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -42 # instrumentation
cmovno esi, edi 
jmp .bb_0.1 
.bb_0.1:
add sil, -52 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 95 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -122 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
xchg ax, dx 
bswap ebx 
btc dx, 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
