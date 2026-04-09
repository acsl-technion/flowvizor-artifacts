.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 23 # instrumentation
stc  
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 167 
cmovbe edx, edx 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
dec eax 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 58 # instrumentation
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
btr cx, dx 
add dil, 22 # instrumentation
setl bl 
cmp cl, -28 
jmp .bb_0.3 
.bb_0.3:
bt di, 169 
or rbx, rsi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rcx, 185 
neg cl 
xchg rdx, rax 
mov rdi, rax 
cmovnbe rsi, rdx 
dec ax 
xchg edi, edx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 8 # instrumentation
movsx rax, bx 
cmovo rdx, rcx 
test rdx, -390611703 
add dil, 17 
cmp al, al 
sbb ax, -13530 
cmovp rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -115 # instrumentation
cmovnp edx, ebx 
cmovbe dx, si 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add dil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
mov si, -22642 
setl cl 
and esi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
