.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx, eax 
or bx, si 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -33 
jmp .bb_0.1 
.bb_0.1:
test eax, 1403612432 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], di 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rax, rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
cbw  
test ax, 32333 
setle bl 
add rbx, rax 
cmovl ax, bx 
test rdi, 1220314765 
setnle bl 
bswap edi 
xchg esi, ebx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -98 
cwde  
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
xchg si, si 
or di, 63 
dec si 
cmovl esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
