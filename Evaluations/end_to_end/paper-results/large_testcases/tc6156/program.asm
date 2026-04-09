.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
cmp sil, -57 
cmovnz edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 106 
xchg rcx, rax 
and esi, 119 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
cmp rsi, 103 
jmp .bb_0.1 
.bb_0.1:
xor dil, al 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 6 
cmovz rsi, rdi 
add eax, 1819230537 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
clc  
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
or edx, 1 # instrumentation
jmp .bb_0.3 
.bb_0.3:
add sil, dil 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
setp sil 
mov ax, -4913 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -6 # instrumentation
sets cl 
sahf  
setnl bl 
cmovle esi, ebx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
setle cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp si, cx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
mov cl, bl 
mov rcx, rcx 
lahf  
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
cmovnbe eax, eax 
cmovnl esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
