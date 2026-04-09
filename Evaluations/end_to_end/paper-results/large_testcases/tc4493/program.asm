.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov rsi, -8366047091121147772 
not rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and eax, -1233411664 
cmp ax, 1634 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 26 # instrumentation
cmovz rsi, rcx 
bt di, cx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
add rbx, 124 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
cmovo cx, di 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
imul di, di, -61 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
movsx dx, sil 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 62 # instrumentation
adc rbx, rax 
setz cl 
btc edx, ecx 
sbb rax, 118 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
btc dx, 28 
dec edi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 34 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
sets bl 
add edi, -126 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add eax, 289954570 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 46 
cmovnz edx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
add eax, 2136497205 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
