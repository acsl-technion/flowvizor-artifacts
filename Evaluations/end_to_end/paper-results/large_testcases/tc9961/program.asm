.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bx, 11034 
xchg edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 1 # instrumentation
bts rcx, 62 
cmovb dx, dx 
cmovz cx, bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
inc dil 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rbx] 
inc edi 
not cl 
dec rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
add sil, 38 # instrumentation
cmovle ax, si 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -87 # instrumentation
cmovle edi, edi 
cmovnl bx, cx 
or ax, 6573 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
sbb rax, 72956307 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
add sil, 22 
btr rdi, 225 
btr edx, ecx 
jmp .bb_0.4 
.bb_0.4:
and ax, 27036 
and dil, 69 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 24 # instrumentation
cmovns rax, rbx 
or dl, dil 
dec cl 
test rax, 1638845641 
lea eax, qword ptr [rax +rbx +6813] 
mov cx, -3672 
or esi, 7 
adc al, -38 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1709685661 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
