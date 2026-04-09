.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx cx, dl 
imul di, cx 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rax], rax 
adc al, 36 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
mov al, 60 
btr rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
cmovnle ecx, ebx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -84 # instrumentation
cmovz rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -6 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -73 
cmovnp edi, edi 
setns bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
cmovnp esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
cmovnp ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
xor ebx, -54 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, 89 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
