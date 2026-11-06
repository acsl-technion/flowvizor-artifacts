.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -16 
cmovp cx, cx 
cmovb edi, ecx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
bt di, di 
add dil, 20 # instrumentation
cmovo bx, di 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
bts rax, 108 
cmp eax, 622376276 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ecx 
setnbe bl 
setz cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg edx 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
inc cl 
cmovnp si, ax 
add eax, ebx 
jmp .bb_0.4 
.bb_0.4:
test dx, si 
cmovl ebx, ecx 
mov edx, 208338907 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
