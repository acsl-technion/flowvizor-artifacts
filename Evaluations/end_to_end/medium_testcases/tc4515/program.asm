.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
sub eax, -1220625516 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 95 
xchg rcx, rax 
not bl 
jmp .bb_0.1 
.bb_0.1:
bt di, bx 
mov bl, cl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 12 
jmp .bb_0.2 
.bb_0.2:
add dil, -55 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], bx 
add dx, 21 
sub al, 35 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 17 
bswap rcx 
seto bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 4 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
cmp bl, -100 
mul rdi 
not dil 
xor ax, 24376 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 17 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
