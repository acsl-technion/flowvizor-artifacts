.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rsi 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
sub rdi, 56 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add al, 96 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
xor esi, ecx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
bts cx, di 
add sil, 30 # instrumentation
cmovnl si, dx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul dx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 217 
add sil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
