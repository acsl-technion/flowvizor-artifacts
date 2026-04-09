.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
cmovnl eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
xor rax, 357746524 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 36 # instrumentation
cmovnle si, si 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
movsx bx, cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], dx 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
mov bx, 4940 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 9 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
test si, 11836 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 1 # instrumentation
bswap rax 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 11 
cmovnz dx, cx 
cmovnp rax, rdx 
setno cl 
clc  
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 5 # instrumentation
adc ax, 6101 
adc rax, 779717703 
sub rax, 50 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
cmovnle bx, cx 
jmp .bb_0.6 
.bb_0.6:
add dil, -68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
lea cx, qword ptr [rsi +rdx +48717] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -121 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
neg si 
btr ax, 163 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
