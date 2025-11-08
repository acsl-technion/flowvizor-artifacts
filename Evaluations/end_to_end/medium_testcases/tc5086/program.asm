.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea si, qword ptr [rdi +rsi +10383] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test dx, -27102 
adc ax, -3472 
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
cmovp dx, bx 
xchg sil, dil 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
or cl, 2 
test dil, 62 
movsx ecx, bx 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 103 
or sil, -49 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
test ax, -10555 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -108 
adc rax, 412380957 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], bx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 80 # instrumentation
setnb dl 
cmovnl rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
