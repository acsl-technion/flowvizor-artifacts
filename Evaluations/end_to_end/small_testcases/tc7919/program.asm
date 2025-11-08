.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 5 # instrumentation
adc eax, 1779867238 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 72 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -110 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 29 
btc rdi, rsi 
add dil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
test rdx, rsi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -17 # instrumentation
setnz dl 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
stc  
xor sil, -101 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
