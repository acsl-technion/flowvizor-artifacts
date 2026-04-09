.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
btc rcx, 139 
sub al, 14 
inc dl 
or eax, 1558496928 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test dil, -128 
add ax, si 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
sbb rax, -1306477050 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdx] 
bswap rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 56 
add dil, 100 # instrumentation
setnl sil 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -75 # instrumentation
cmovo edi, edi 
setbe bl 
xchg cl, cl 
adc esi, 80 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 114 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts eax, ecx 
btr rax, 133 
xchg cx, ax 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 221 
xor ax, 12877 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
