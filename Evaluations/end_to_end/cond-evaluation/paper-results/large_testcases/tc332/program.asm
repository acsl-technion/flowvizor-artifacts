.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 17 
btc bx, 41 
btc dx, cx 
and bl, dl 
cmp ebx, esi 
xor bl, 40 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -57 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx rcx, bl 
test eax, 811556619 
and dx, si 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
test dil, bl 
and rax, 6 
cmovl edi, ecx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -107 # instrumentation
sbb cl, al 
sbb edi, 89 
cmovp rbx, rdi 
seto dl 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
or rax, -14 
sbb dil, cl 
and rcx, 0b1111111111111 # instrumentation
cmp si, 22 
or rax, 216889388 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts eax, edx 
xor rax, 765673519 
and eax, -460913312 
movzx ecx, al 
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
movsx eax, al 
cmp dl, dl 
add ax, 57 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 61 
add sil, 57 # instrumentation
seto bl 
xor rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
