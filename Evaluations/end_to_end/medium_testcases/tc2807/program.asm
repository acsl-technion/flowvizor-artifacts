.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
cmovnp rax, rcx 
cmp al, -103 
adc eax, 1808431781 
btr bx, 102 
bts ebx, 238 
add sil, -70 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -55 
bt ebx, 0 
add sil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
cmovnle eax, edx 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx], 86 
add sil, 25 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, -13654 
btc ax, 93 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
cmovb si, ax 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], esi 
add dil, 83 # instrumentation
setnl al 
adc edi, -102 
cmovp edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
