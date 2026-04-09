.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 103 
xor al, dl 
cmovno rdi, rax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
cmovnl si, di 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 67 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt edx, 146 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
adc bl, bl 
sub edi, edx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 29 
imul ecx, esi 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
