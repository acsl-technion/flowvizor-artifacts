.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], ax 
add rdi, rax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
cmovnb si, ax 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rax 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
cmp rax, -1895898035 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 16499 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 114 
xor sil, -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
