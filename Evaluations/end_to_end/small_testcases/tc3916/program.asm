.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
cmp rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 65 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -83 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -54 # instrumentation
cmovb si, ax 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
xchg esi, eax 
setle al 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
xor si, -26 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -61 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
