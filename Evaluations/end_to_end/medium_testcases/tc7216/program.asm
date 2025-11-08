.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
neg al 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dl, al 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -6 # instrumentation
inc edx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
cmovnz dx, dx 
add sil, 33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
add dil, 76 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], 41 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
cmovno edx, ecx 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts ecx, ebx 
add dil, 18 # instrumentation
setnle al 
not esi 
xchg dl, cl 
jmp .bb_0.5 
.bb_0.5:
or al, 5 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
