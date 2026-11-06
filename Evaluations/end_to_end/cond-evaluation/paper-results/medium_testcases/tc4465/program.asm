.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edx, -29 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], sil 
cmovp eax, esi 
add cx, -55 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg al, cl 
btr rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
adc eax, -1976912602 
bt bx, dx 
cmovnz ax, dx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg ecx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -5 
movzx ecx, dl 
sbb ax, -31727 
test rbx, 1639471233 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], cx 
cmovns cx, cx 
cmovnbe ax, bx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 126 # instrumentation
setp bl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -97 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 55 
setnb al 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
