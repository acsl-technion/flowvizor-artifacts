.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, si 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rax], rax 
or al, -114 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 43 # instrumentation
sbb rax, -1400935452 
lea si, qword ptr [rbx +rax] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
cmovp rsi, rbx 
test eax, 1449767305 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 127 
add dil, -74 # instrumentation
setnz al 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
bt di, di 
add dil, 40 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test cl, -84 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
nop  
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
dec ecx 
dec al 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 86 
add sil, 2 # instrumentation
cmovnp eax, esi 
add eax, -818150228 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
