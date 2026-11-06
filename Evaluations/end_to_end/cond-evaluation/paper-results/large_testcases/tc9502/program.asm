.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 15 # instrumentation
setnle sil 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
sets cl 
btr rdi, rax 
mul al 
and ax, -1099 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
adc eax, -124 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 22 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdx 
mov rdi, 8679164065737623874 
test edx, ebx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 123 # instrumentation
adc rsi, rdx 
mov edx, -481110851 
cmovno rdx, rdi 
cmovb rdx, rcx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -2 
and edx, -96 
xchg ebx, eax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rcx] 
cmc  
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
setbe cl 
or eax, 2114601484 
cbw  
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
test rcx, 111454533 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
cmovz rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], esi 
setb al 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
sbb dl, dil 
adc bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
