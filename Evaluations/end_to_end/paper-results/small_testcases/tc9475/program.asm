.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edi, 1031134642 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
cmovnp ebx, edx 
test cx, di 
add sil, -113 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
lahf  
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 152 
add sil, al 
adc dl, cl 
cmovle eax, ebx 
jmp .bb_0.1 
.bb_0.1:
not edx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 153 
add dil, -77 # instrumentation
setle dl 
cmp bl, dil 
cmovnle rdi, rdx 
xor eax, -1682909380 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
