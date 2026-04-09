.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 10674 
cmp al, 116 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
imul edi, edi, 118 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 33 
add sil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
not rdx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], sil 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -103 
imul rsi, rdx 
add dil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
lea rcx, qword ptr [rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -40 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], 36 
add dil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
