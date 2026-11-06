.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and esi, 32 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 61 
movsx edx, dl 
cmp cx, bx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
bswap rax 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
test sil, sil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
test dl, 93 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
setb cl 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
xor eax, 449289700 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
