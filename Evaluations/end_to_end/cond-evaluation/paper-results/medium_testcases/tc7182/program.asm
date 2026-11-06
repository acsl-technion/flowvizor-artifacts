.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 23 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -4 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -124 # instrumentation
sets sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
add sil, -46 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
cmovz si, si 
test edi, -1830320980 
cmovnle rbx, rcx 
cmovnle rdi, rdx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
dec rdi 
sbb edx, edi 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 59 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
mov dx, -31213 
cmp ax, 1238 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], dx 
add dil, -52 # instrumentation
setnp dl 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
