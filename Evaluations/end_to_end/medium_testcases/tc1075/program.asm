.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, dx 
bts edi, edi 
neg dil 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
neg dil 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and eax, 191567425 
movzx di, bl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rcx, rdi 
movzx ecx, dil 
mov al, dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ax, 15794 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -62 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
and dl, cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -19 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
lea edi, qword ptr [rax +rdi +64412] 
xor rax, -1905671170 
cmovnz rsi, rax 
cmovz rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
