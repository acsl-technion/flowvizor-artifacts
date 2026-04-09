.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
cmovb ebx, edi 
mov ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -68 
sub si, 52 
setnle dl 
cmovl cx, di 
jmp .bb_0.1 
.bb_0.1:
add sil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
sbb rsi, -81 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
sub sil, 123 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 64 
setnp dl 
cmovz rcx, rax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
