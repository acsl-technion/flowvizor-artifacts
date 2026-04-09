.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cl 
bts edx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
bswap rdi 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], cx 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 43 
add sil, -4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
or ax, 26465 
xor dil, 104 
jmp .bb_0.1 
.bb_0.1:
add dil, 39 # instrumentation
movsx dx, al 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -33 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -94 # instrumentation
xchg eax, eax 
sbb edx, esi 
xor edx, 4 
xor ax, 66 
cmovnl dx, si 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 76 # instrumentation
adc bx, -13 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
imul cl 
or rax, 870047695 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdx, -47 
cmp dx, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
