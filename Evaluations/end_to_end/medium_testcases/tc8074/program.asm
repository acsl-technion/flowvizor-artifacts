.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, rcx 
btr bx, 176 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
cmovnle bx, bx 
sub bl, dl 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 28 # instrumentation
sbb rax, 40652181 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
cmovo rdx, rcx 
adc di, -61 
imul eax 
add dil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
sbb eax, 8 
xor edi, 20 
cmovz edx, edx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
setnl bl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1065842075 
stc  
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
