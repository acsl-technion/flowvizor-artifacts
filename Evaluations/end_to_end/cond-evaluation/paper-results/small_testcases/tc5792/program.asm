.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -7 
btc ecx, eax 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rax, rdi 
sbb bl, bl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, -222891019 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 104 
dec bl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 98 # instrumentation
not edi 
cmovno ecx, edi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -75 # instrumentation
cmovb ebx, esi 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
or dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
