.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
add dil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
test cl, dl 
inc dl 
setnbe dl 
mov ax, -30528 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and bl, bl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor bl, al 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -83 # instrumentation
setnp dl 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
cmovo eax, ecx 
or cx, 68 
movsx ax, cl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -37 
cmovp rbx, rbx 
setnl al 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ax, -19733 
cmovnz ecx, ecx 
cmovnl rax, rdi 
neg esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
