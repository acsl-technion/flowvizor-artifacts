.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -1407301714 
cmovo rdx, rcx 
movsx esi, cx 
cmp rdx, -75 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 36 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
cmp ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -59 
cwd  
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 48 # instrumentation
adc rax, 421970178 
sbb dl, cl 
inc bl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
