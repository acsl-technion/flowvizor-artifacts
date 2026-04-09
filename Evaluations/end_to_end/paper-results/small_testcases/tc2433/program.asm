.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
cmp rcx, rcx 
bts rbx, 68 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 111 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dl, al 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
inc eax 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
xor dil, -60 
lea edx, qword ptr [rsi +rbx +44243] 
cmovnle rcx, rax 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
