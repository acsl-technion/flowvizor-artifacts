.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc eax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
cmp cl, cl 
neg rdx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg ax 
cmovnl rsi, rax 
setp dl 
sets al 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
dec bl 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rcx, 55 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], esi 
inc dx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -99 # instrumentation
adc bl, cl 
dec rcx 
sub cx, -127 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 189 
add sil, -36 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 27 # instrumentation
sbb eax, -21 
cmovno si, si 
sbb bl, cl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
jmp .bb_0.4 
.bb_0.4:
add sil, -62 # instrumentation
movsx eax, dx 
adc dil, sil 
mov eax, edx 
setnl al 
cmovno dx, si 
jmp .bb_0.5 
.bb_0.5:
btc si, 159 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
imul rcx, rax 
add dil, 5 # instrumentation
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rdx, -126 
adc edx, -111 
cmovnbe rdx, rsi 
add sil, 41 
imul eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
