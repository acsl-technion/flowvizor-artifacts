.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, -12 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 110 # instrumentation
adc cx, si 
cmovnbe dx, si 
cmovle esi, edi 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
cmovle cx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
add esi, ecx 
imul dl 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 192 
add sil, 97 # instrumentation
cmovle rdx, rbx 
sets al 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
xor dil, 127 
setle cl 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
