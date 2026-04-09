.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, 7 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdx] 
and eax, 2022757518 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
bswap rdx 
setnl cl 
setnl bl 
add eax, -621917001 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 29 # instrumentation
sbb ax, 7112 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
bts rsi, rcx 
add sil, 33 # instrumentation
cmovnz rcx, rbx 
sets bl 
cmp sil, 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
