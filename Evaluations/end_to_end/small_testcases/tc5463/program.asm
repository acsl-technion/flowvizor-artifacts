.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -3 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 139 
or al, dl 
cmovo edi, ecx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -108 
sbb di, 31 
xchg bl, cl 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, 15 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
sbb al, -117 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, -61 # instrumentation
adc eax, edi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
