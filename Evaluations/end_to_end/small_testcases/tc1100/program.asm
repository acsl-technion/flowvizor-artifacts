.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test di, 30762 
adc eax, -628783225 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
bts dx, si 
inc bx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
sbb rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 
jmp .bb_0.1 
.bb_0.1:
add sil, -25 # instrumentation
cmovnl eax, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rax] 
cmp cl, 99 
mov si, 32241 
xor bx, -70 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
cmp edi, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
