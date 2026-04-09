.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, 59 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub cl, -102 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -71 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
xor ax, 24183 
xchg rdi, rax 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -24 # instrumentation
setnz bl 
adc al, -10 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
sets cl 
cmovz rdx, rax 
xor edi, -114 
sub ecx, esi 
cwde  
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 113 # instrumentation
cmovnbe ecx, ebx 
sub ax, 14873 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
inc cl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul edx 
and rax, 1389410907 
btr rdi, 33 
sub dl, al 
cmp ax, bx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
setnle al 
setnb cl 
setnle bl 
cmovs edi, esi 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
bt rax, 54 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
