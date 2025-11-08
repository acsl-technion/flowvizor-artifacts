.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, 95 # instrumentation
lahf  
cmp sil, 41 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bswap rsi 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
btr rcx, rsi 
movsx edi, bl 
test dil, 26 
jmp .bb_0.2 
.bb_0.2:
add sil, -71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -10 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
test al, -127 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 114 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
neg rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
