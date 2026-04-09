.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
adc bx, -12 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdi] 
cmovo esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 83 
setnbe al 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 124 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 28207 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg rbx 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 30 # instrumentation
cmovnz edx, edx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
imul edx, edx, 108 
xor rbx, -2 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
