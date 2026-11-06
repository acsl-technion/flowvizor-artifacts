.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
or rax, 1490385956 
add dil, al 
test al, bl 
adc eax, edx 
imul bx 
xchg ax, bx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ebx, ecx 
sets dl 
and dx, -54 
or al, 48 
jmp .bb_0.3 
.bb_0.3:
bswap edi 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
lea edi, qword ptr [rcx] 
and edx, 69 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -48 # instrumentation
setns dl 
adc al, 60 
add ax, 13005 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 60 
test eax, 693482078 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, 0 
cmovns di, dx 
sbb eax, -1 
xchg di, ax 
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 44 
not rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
