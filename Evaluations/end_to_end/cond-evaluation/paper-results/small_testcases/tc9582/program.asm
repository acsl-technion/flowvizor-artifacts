.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec edx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -78 
dec rsi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], cx 
movsx eax, bx 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
xchg ebx, eax 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
cmovl rdx, rdi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
movsx ebx, al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 14 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
