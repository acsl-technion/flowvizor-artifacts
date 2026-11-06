.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rdx, dl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 28 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 121 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rax] 
xor sil, -2 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
setz al 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 193 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
