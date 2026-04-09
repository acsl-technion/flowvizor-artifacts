.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -92 # instrumentation
cmovo bx, bx 
sbb rdx, rdi 
cmovnl rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and rbx, -32 
mov cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
sbb ax, 15331 
and ax, 30578 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 18 
cmovz esi, esi 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
cmovno ax, ax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 12 # instrumentation
cbw  
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
sets cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 101 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
