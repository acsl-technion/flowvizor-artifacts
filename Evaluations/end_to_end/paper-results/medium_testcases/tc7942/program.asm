.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea si, qword ptr [rax +rdx +60701] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
bts esi, 215 
add dil, -18 # instrumentation
cmovle eax, ebx 
cwde  
and bl, -61 
jmp .bb_0.1 
.bb_0.1:
add dil, 25 # instrumentation
sbb rax, -2071937256 
xchg cx, di 
btr si, ax 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -64 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -24 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edi 
or al, cl 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add sil, 111 # instrumentation
setnbe sil 
cmovp rax, rcx 
sbb eax, 389716045 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
test rax, -2080799035 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
cmovnz bx, si 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
