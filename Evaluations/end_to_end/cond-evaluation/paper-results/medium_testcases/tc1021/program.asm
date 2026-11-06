.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
sbb cx, -66 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, 17 # instrumentation
setp al 
sub al, -45 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
cmovnb rdi, rdi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -42 
jmp .bb_0.2 
.bb_0.2:
add dil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
and al, 29 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -22 # instrumentation
setnp dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, 3 # instrumentation
sbb bl, dil 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -5 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -2007596767 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
cmovnbe rbx, rax 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, ebx 
cwd  
test ebx, -610996880 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
