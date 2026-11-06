.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
xchg cx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or ax, bx 
xor dil, dil 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -78 
and al, -69 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -42 # instrumentation
sbb dil, -98 
cbw  
btc di, 99 
add dil, -76 # instrumentation
setl dl 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
cmovnz eax, ecx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
neg al 
xor dl, dl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 89 
add sil, -116 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
xor al, 114 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
