.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, rdi 
sbb al, -113 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
cmovb rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 78 # instrumentation
sbb dl, 59 
bt edx, ebx 
sbb cx, bx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rcx 
and rsi, rdx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 93 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 17796 
not ebx 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
