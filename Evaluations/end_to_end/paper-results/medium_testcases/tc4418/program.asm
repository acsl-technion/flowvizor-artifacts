.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rcx 
cmp eax, -4708063 
and ax, -28890 
test rax, -1757770390 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 86 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
add sil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
btr rsi, rbx 
setb al 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 72 
and sil, -98 
adc sil, 100 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -74 # instrumentation
cmovp edx, ebx 
inc dl 
and bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 70 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
cmp eax, 1438685147 
movzx eax, bl 
sbb rdi, -17 
and cx, -66 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
