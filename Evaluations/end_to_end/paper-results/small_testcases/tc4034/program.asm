.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
std  
neg dl 
add al, 23 
bswap rdx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rax, -718141084 
cmovno di, bx 
cmp eax, -1002546354 
test al, -118 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -7220 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -117 # instrumentation
cmovs rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
xchg si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
