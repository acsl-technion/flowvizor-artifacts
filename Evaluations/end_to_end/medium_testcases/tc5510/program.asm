.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
add sil, 61 # instrumentation
cmovbe esi, ecx 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov ecx, edx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
cmp dil, 90 
cmp cl, 51 
btr bx, 76 
xor al, -119 
jmp .bb_0.2 
.bb_0.2:
bt cx, 53 
test cx, di 
cmp ax, cx 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
or eax, -30 
neg rdx 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor ax, -16121 
add bl, dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or ax, cx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rsi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 18 # instrumentation
cmovnle rbx, rax 
cmovo si, dx 
cmovp rdi, rdi 
jmp .bb_0.5 
.bb_0.5:
add sil, 14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
