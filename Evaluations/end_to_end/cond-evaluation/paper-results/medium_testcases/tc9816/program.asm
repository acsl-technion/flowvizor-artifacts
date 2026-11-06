.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 136 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -87 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 17 # instrumentation
cmovl rdx, rdx 
setl bl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -115 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdx 
neg esi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub ax, -821 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
cmc  
mov rbx, -2533434008851497184 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, cl 
cmp dx, cx 
cmovnbe ax, ax 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rbx] 
bts rcx, 37 
add sil, 32 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -35 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 173 
test dl, cl 
setns dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
