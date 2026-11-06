.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
sbb al, -97 
inc cl 
adc ax, 10 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 38 
and bl, -23 
setnb sil 
adc ebx, ebx 
adc rax, 2038993510 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -121 # instrumentation
setz al 
sbb al, 22 
cmovnl dx, dx 
xchg rdi, rdi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub al, cl 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
cmovnp si, cx 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 84 # instrumentation
lea ebx, qword ptr [rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rcx] 
add sil, -26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
