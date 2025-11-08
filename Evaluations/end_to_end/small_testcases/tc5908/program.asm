.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
xor sil, -22 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -3 
dec al 
cmovnl edx, edx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
setnp al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -119 # instrumentation
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
test bx, bx 
or bx, -19 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
