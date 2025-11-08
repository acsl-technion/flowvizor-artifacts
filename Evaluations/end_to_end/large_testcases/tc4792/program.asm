.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
bt eax, edx 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
movzx ax, dl 
cmovs rsi, rdx 
or eax, -227532448 
sub al, -74 
cmovnb si, si 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp sil, bl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, 35 # instrumentation
movzx ebx, sil 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
cmovnbe eax, eax 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -4 # instrumentation
cmovle di, cx 
setnp dil 
bts rdi, 183 
add sil, 7 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 114 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
sub rax, 869440774 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -30 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
cmovbe si, di 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 80 # instrumentation
cmovnz ax, di 
cmp rbx, rax 
cld  
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rbx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
btc cx, 95 
movsx rcx, di 
cmp eax, eax 
sahf  
and rcx, -127 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
