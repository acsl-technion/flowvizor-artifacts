.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
movsx edi, bl 
sbb ax, 11331 
inc bl 
add al, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add sil, 52 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -73 
imul rsi 
add dil, -30 # instrumentation
bts rax, 134 
cmovnz rdx, rdi 
cwd  
cmp bl, al 
btc cx, cx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rcx 
add dx, -66 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ebx 
add rdi, 113 
cmovle dx, cx 
bt rdx, rdx 
add dil, -90 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rbx, 24 
cmc  
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
