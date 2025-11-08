.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 10 
movsx bx, dil 
or bl, dl 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], eax 
sub rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 6 
cmovnz rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -35 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
test ax, 11974 
or dl, 1 # instrumentation
add sil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
dec ebx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rcx] 
cmovnle rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -112 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
lea rbx, qword ptr [rdi +rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
setnle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
