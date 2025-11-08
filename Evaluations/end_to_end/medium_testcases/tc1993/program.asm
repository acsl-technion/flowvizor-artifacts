.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add al, al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
add sil, -83 # instrumentation
cmovno rbx, rcx 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
btc eax, 207 
add sil, -41 # instrumentation
setnp al 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 58 
cmovp rcx, rbx 
cmp cx, dx 
adc rsi, -5 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test bl, bl 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
test si, -25941 
cmp rdi, rax 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
sbb rdi, -34 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rdx, 130 
cmp dl, bl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1963075760 
cmp bx, dx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
