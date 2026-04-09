.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rsi 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
add al, 127 
movsx rbx, dil 
cmovnl ebx, eax 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ebx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
cmp rsi, 118 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
cmp eax, edi 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
xor rdi, rcx 
inc ebx 
neg rsi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -518265344 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
