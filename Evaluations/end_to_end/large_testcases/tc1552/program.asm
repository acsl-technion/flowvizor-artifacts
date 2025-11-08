.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 42 
bt rcx, 54 
or rax, rcx 
cmovo ax, cx 
cmovnle di, si 
bt rdx, rdx 
add dil, -62 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg edx, eax 
and al, -20 
cmovp esi, eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
cmp ax, 2603 
adc ax, -67 
cwd  
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], -107 
jmp .bb_0.2 
.bb_0.2:
bt ebx, 58 
add sil, 69 # instrumentation
cmovnl rsi, rbx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 14 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
or bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -78 
xor ax, -26775 
sbb rax, 4 
dec bl 
xchg rcx, rax 
test dx, -24719 
cdq  
cmovnle dx, cx 
sub al, 2 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -104 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
cmovs edx, ecx 
xor al, -3 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
xor rcx, -67 
adc rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
