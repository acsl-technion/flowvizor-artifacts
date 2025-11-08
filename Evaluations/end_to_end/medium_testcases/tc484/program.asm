.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
cmc  
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -86 
and rdi, rcx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
cmovnz rcx, rcx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
add sil, -39 # instrumentation
sbb rax, 1562622012 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -121 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 62 
add dil, -76 # instrumentation
setp al 
lahf  
cmp cl, -101 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
or rsi, rsi 
xor al, 95 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
setnbe cl 
adc dx, -86 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
or rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
test eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
