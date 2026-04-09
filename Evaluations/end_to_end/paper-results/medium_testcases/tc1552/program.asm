.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 42 
bt rcx, 54 
or rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], ax 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx ebx, cx 
xchg edx, eax 
and al, -20 
cmovp esi, eax 
cmovnbe rcx, rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, -97 # instrumentation
cmovo ax, ax 
xor rcx, rdx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 14 
cmovs edx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
xchg edx, ecx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec ax 
xor ax, -26775 
sbb rax, 4 
dec bl 
xchg rcx, rax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 479671084 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
