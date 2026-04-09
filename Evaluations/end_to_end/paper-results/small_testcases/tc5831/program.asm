.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
bt rdx, rcx 
add dil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 171 
adc bl, 54 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -13 # instrumentation
sets cl 
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rcx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
xor dil, -101 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rsi 
xchg rcx, rbx 
jmp .bb_0.2 
.bb_0.2:
add sil, 119 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
sbb bl, al 
mul rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
