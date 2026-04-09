.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 88 # instrumentation
cmovno eax, ebx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
cmovnl rax, rcx 
xor sil, 64 
cmovp rax, rdx 
sbb ebx, 19 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg bl, bl 
xor bl, -96 
sbb ecx, ecx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
btr ebx, 3 
bt rax, 13 
jmp .bb_0.2 
.bb_0.2:
xor al, 26 
xchg ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
seto al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -75 # instrumentation
setnz cl 
cmovnle esi, ebx 
cmovl rcx, rbx 
sbb edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
