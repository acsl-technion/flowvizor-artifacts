.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rbx], dx 
bts si, 18 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -19 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
mov ax, bx 
add si, ax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
cwd  
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
btc rsi, 162 
add dil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add dil, 32 # instrumentation
cmovp esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
