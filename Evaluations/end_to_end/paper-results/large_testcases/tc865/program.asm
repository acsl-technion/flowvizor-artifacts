.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rbx 
cmovb rcx, rax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
sbb si, 98 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ebx, 248599771 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
cmovp cx, cx 
neg sil 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdi] 
cmovnle rbx, rdi 
bts edi, edi 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 94 
sbb rdx, 122 
cmovb rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 213 
add sil, 46 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -95 # instrumentation
setnle sil 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
test esi, edx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1156652860 
cmovnz rdx, rdx 
jmp .bb_0.4 
.bb_0.4:
add dil, -69 # instrumentation
cmovnl ebx, eax 
mov bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
xor dil, -81 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 85 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 122 # instrumentation
cmovnle rdx, rbx 
setnl cl 
bswap ecx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx ebx, di 
add sil, al 
dec al 
seto al 
cmovno di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
