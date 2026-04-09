.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
adc al, -47 
test rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], cx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -124 # instrumentation
adc al, 88 
movsx ebx, sil 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 175 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
neg edi 
jmp .bb_0.2 
.bb_0.2:
add sil, -7 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 64 
adc ax, -31724 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rbx 
mul si 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add sil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
