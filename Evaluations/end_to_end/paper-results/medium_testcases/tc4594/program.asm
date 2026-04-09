.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, bl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], ax 
cmp rax, -1175498523 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 193 
neg rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
not al 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc edx, ecx 
xor edx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 14 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
cmovnp rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
mov dil, -81 
cmovnz si, bx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
imul edi, eax, 124 
dec ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
