.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
or sil, cl 
cmovbe eax, edx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
inc al 
setl bl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
neg eax 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
or ecx, edi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
sbb rax, 7 
cmovnz bx, si 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 95 
and rax, -1311820182 
cmovz eax, ecx 
bts bx, si 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdi] 
add dil, -12 # instrumentation
cbw  
setnbe al 
setz dl 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
movsx dx, al 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 147 
jmp .bb_0.4 
.bb_0.4:
cwde  
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
cmovbe cx, si 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
