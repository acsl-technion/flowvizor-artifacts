.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
add rax, -1706943351 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rax], edi 
setz dl 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 35 # instrumentation
cmovbe ebx, ecx 
xor edx, edx 
not ebx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, 82 
cmovbe rcx, rdi 
setno dil 
not di 
setns dl 
sub rax, 1571078460 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg ax 
cmovns rdi, rbx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg rax 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
cmovnb si, bx 
and eax, 976049344 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
cmovs edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
