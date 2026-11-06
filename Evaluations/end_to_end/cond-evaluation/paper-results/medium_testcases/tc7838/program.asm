.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add di, 43 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -54 # instrumentation
sets al 
adc sil, -111 
movsx ecx, dx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -42 # instrumentation
cmovnz esi, ebx 
sbb cl, -34 
cmp eax, -1201538701 
xor eax, -1490851927 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test ebx, esi 
xor al, 24 
cmovp eax, edi 
test dx, 25557 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
sbb al, -6 
add ax, -14734 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
setnp bl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -14 # instrumentation
cmovnl rsi, rdx 
mov dl, -58 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rbx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
