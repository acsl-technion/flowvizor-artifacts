.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
add eax, 1799215665 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -91 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -67 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rax 
cld  
bts edx, eax 
add dil, 88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov al, cl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
btc rax, 147 
test al, 124 
jmp .bb_0.3 
.bb_0.3:
and eax, 61 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rcx 
setb dl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -30 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 192273862 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
bswap ebx 
sub rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
