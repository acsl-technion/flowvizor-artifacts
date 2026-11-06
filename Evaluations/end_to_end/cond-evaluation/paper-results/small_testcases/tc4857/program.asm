.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
mov eax, edx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -90 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], 92 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
setnp dil 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
cmp sil, 64 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 108 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 41 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 43 
not eax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
