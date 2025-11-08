.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -100 # instrumentation
cmovnl esi, edx 
add dil, 114 
xchg edx, esi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, bl 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 59 # instrumentation
cmovs rdi, rax 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
cmovnp esi, edx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub cl, dl 
setz sil 
test cx, -29680 
mov rdi, -7926292842428689195 
or si, 72 
adc rdx, rax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -126 # instrumentation
cmovns bx, ax 
cmovl bx, bx 
xor rax, -489138330 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rcx 
cwd  
setb al 
cmovz bx, bx 
cmovns rbx, rbx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub edx, edi 
cmovns bx, cx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], esi 
xor si, ax 
and eax, -66 
xor rsi, rcx 
cdq  
setnle dl 
sub rbx, -30 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
