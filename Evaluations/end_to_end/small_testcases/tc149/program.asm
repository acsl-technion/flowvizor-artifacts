.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
setnbe cl 
bswap edx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add di, 65 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
sub si, dx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
btc ecx, ecx 
btr rax, 98 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
sbb bl, -50 
or ax, -12462 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 3 
inc eax 
lea ebx, qword ptr [rax +rbx +64187] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
