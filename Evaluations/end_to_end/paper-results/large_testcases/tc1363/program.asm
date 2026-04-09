.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bl 
xchg edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
xchg dx, ax 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
test dx, -13580 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rsi] 
test edx, edi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], esi 
setb dl 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
mul bx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
xor cl, cl 
and bx, 94 
mov rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
sets dl 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rax, rcx 
cmovns edi, ebx 
sub edx, eax 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
xor bl, dl 
setnle bl 
or di, bx 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
cwd  
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
cmovnl ax, si 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -111 
mov cl, dil 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
