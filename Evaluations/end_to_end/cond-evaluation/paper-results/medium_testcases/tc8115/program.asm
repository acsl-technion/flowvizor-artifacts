.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
setnle sil 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
cmovnl ebx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
btc edx, 37 
jmp .bb_0.1 
.bb_0.1:
cdq  
add dl, 34 
and edi, ebx 
test al, 106 
dec edx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
bts edi, ebx 
inc cx 
cmovz eax, ebx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 68 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 1 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
or rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -69 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 19 # instrumentation
cmovnb ebx, esi 
cmovns rbx, rdi 
sbb ebx, 21 
or rcx, 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
