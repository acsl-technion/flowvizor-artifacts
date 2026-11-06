.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
add eax, -1855930674 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
cmovs rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 50 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rax, -1208378163 
and dl, dil 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rax] 
add dil, 22 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
sub rax, -1638745095 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 225 
add sil, -6 # instrumentation
setnp dl 
xor eax, -987758799 
xor rcx, rdx 
cmovnl ebx, ecx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
sub si, si 
sbb al, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
