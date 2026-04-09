.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rsi, rax 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
dec dx 
and cl, sil 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 46 
imul rdx, rbx, 16 
add dil, 63 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 45 # instrumentation
cmovle rsi, rdi 
adc bl, -90 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 61 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 60 
cmp bl, dl 
mov ecx, edx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
