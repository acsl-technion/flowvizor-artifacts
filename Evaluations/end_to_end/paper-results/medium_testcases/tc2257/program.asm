.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
not ebx 
movsx rbx, bx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 70 
cmp bl, al 
xchg di, ax 
adc rcx, -82 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor rbx, 13 
sbb al, bl 
or rdx, rdx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -109 # instrumentation
cmovnle rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
cmovl rdx, rax 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
mov al, -24 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -33 
not eax 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
bt eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
