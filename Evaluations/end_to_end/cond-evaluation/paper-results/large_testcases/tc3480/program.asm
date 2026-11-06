.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
inc bx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -21 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -21 
cdq  
btr edi, ecx 
add sil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test esi, 430212859 
cmp dl, -115 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 5 
sbb edx, esi 
add dil, 27 # instrumentation
cmovz bx, si 
lahf  
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor eax, -1175505435 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
cmovnle esi, esi 
setns bl 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -54 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 21281 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
add rdi, rax 
add rsi, -55 
cmovl ecx, ebx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx rcx, dx 
neg cl 
cmovns rsi, rdi 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec edx 
cmovo ebx, ecx 
and rax, -1337488872 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
cmp bl, al 
inc dl 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
