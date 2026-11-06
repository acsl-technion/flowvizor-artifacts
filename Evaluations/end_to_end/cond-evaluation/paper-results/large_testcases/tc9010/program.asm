.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg edi 
xchg al, al 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg bl 
imul cl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
sub al, -69 
jmp .bb_0.2 
.bb_0.2:
add dil, 73 # instrumentation
setbe dl 
test dil, 96 
and cl, sil 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdi] 
dec al 
and rdi, rax 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -89 # instrumentation
adc dl, al 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
or al, cl 
bts rdi, 171 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
add sil, -84 # instrumentation
cmovz si, ax 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], dx 
bt edx, eax 
add sil, -20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], ax 
cmp cx, 4 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
sub cl, 78 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -54 # instrumentation
adc eax, 700027546 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
cmovnz dx, cx 
bt cx, 185 
add sil, -89 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
std  
sub bl, 18 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 35 
and dl, bl 
dec edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
