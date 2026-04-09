.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], eax 
add sil, -85 # instrumentation
cmovnl rdx, rsi 
movsx ecx, bl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 114 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
imul cx, dx 
add sil, -119 # instrumentation
setnz bl 
btc dx, 247 
cmovnz rsi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -59 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -56 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ecx 
adc dl, bl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
cmovnl bx, si 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
cmp rsi, rax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -39 # instrumentation
cmovnl rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
cmovnbe ax, si 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1749230773 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
