.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
setns dl 
and al, al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 43 # instrumentation
cmovnle rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
setnb dl 
and eax, -354187286 
nop  
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 44 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
movsx rax, si 
sub si, bx 
xchg ecx, eax 
movzx esi, ax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
bt rcx, rdx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -103 
test eax, -819236278 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
sbb bx, -84 
cmp si, dx 
movsx rcx, dx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, 1345176728 
setl dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
add sil, -51 # instrumentation
setb dl 
setnle al 
neg ecx 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
or cl, -39 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
add sil, -116 # instrumentation
cmovnle rax, rbx 
bt di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
