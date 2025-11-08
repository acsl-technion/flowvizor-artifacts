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
jmp .bb_0.1 
.bb_0.1:
add sil, -90 # instrumentation
bswap rdx 
setnl cl 
setnl bl 
add eax, -621917001 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
add dil, -121 # instrumentation
sbb edx, ecx 
cmp cx, ax 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 116 # instrumentation
cmovnz rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
and bx, si 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -70 # instrumentation
sbb ax, 7112 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
bts rsi, rcx 
add sil, 117 # instrumentation
sets bl 
cmp sil, 82 
test sil, 57 
sub bl, 117 
sets bl 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 190 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
