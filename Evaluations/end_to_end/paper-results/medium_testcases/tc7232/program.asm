.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 90 # instrumentation
mov eax, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
test rcx, rdi 
or di, -97 
cmovnle esi, esi 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mov dx, bx 
add al, -74 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 113 # instrumentation
cmovb bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
setnb sil 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
add dil, -28 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
sahf  
movzx rdi, dil 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg ax, si 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
btc rdx, 68 
movzx eax, bl 
and cl, bl 
btr edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
