.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
sbb ecx, esi 
xchg cx, bx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 91 
bt rdi, rsi 
btr bx, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
and di, -19 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 48 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -1 # instrumentation
cmovb di, si 
nop  
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdx 
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
