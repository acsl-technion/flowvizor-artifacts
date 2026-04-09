.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rbx, rsi 
and bl, dl 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt bx, 95 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -118 
cmovnl ecx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rsi 
cmp bl, bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 51 # instrumentation
sbb si, si 
cmovnz rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 37 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdx] 
setb dl 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
or rcx, -58 
sub eax, eax 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 20 # instrumentation
setb dl 
inc eax 
xor al, 98 
xor rax, -825211272 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 31 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
mov bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
cmp ax, -111 
bt esi, ebx 
test al, cl 
setp bl 
seto dil 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub edi, ecx 
movzx esi, bl 
setnle al 
cmovs rax, rsi 
add dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
