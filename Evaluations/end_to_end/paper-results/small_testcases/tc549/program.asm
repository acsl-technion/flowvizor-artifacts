.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
cmovo rcx, rdi 
sbb sil, 104 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 53 # instrumentation
cmovo dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -5 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, 80 # instrumentation
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 199 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 73 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 58 
jmp .bb_0.2 
.bb_0.2:
btr eax, 26 
cmp rcx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -87 
jmp .bb_0.3 
.bb_0.3:
cmp rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
