.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, -119 
cmovp ecx, edi 
neg rcx 
sbb cl, -119 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
mov bl, dil 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, al 
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
add rbx, rdi 
cmp dl, -62 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ebx 
seto bl 
cmp eax, -993932126 
btc esi, ecx 
stc  
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
movsx ebx, cl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
sub ebx, ebx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], sil 
and sil, -56 
and rax, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
