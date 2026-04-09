.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rsi, 23 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edi 
sbb al, -36 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx rdi, cx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -111 
cmovns eax, ecx 
sbb al, dil 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add sil, -87 # instrumentation
setnl dl 
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], -113 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rcx 
neg eax 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
or edx, 1 # instrumentation
add dil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
cmovl dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
