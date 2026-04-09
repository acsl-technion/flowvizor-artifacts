.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
sbb edx, 74 
cmovbe rdx, rdx 
neg rax 
cwd  
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg esi 
dec edx 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
lahf  
jmp .bb_0.2 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add sil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
sub dl, bl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
cmovo edx, edi 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -69 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rbx, rbx 
add al, 11 
cmovnp ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
