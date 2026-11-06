.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
cmp eax, 611634726 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1834206356 
xor rax, 85030926 
xchg dil, dil 
bts rcx, rbx 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 50 
btc ax, 147 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 99 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -101 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
imul cx 
add sil, 109 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
test bl, 115 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
dec edx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -66 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
test edi, 238941160 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdx], di 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -70 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
