.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add dil, 120 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, rcx 
test rdi, rax 
sbb al, -80 
add dl, -78 
imul rdi 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
or dl, -7 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], si 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
sbb rax, 37 
setnp dil 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 10 
adc si, -127 
bswap edx 
jmp .bb_0.3 
.bb_0.3:
add sil, 23 # instrumentation
adc ax, -21093 
sbb cl, 115 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdx 
jmp .bb_0.4 
.bb_0.4:
or dil, cl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
