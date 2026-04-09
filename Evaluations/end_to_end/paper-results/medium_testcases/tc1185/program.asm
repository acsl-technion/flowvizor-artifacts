.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, -1707266948 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, 125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
setnz dil 
mov cl, bl 
xchg eax, edx 
add dil, 45 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 19 # instrumentation
setbe bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 985763353 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test dl, cl 
sub ax, -13059 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc si 
cmovns rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 69 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dl, -13 
cmovl rdx, rsi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dil 
sbb ax, -26523 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rax, 1617412339 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
cmovl edi, edx 
xor ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
