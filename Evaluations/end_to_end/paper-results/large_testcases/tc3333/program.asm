.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 16469272 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 77 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
cmovnb rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 108 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 9 # instrumentation
cmovnz rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
setb cl 
sub dil, -38 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 14 
add sil, -75 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1294948809 
xor dx, di 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
movzx edx, dl 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 36 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 45 
btc rsi, rdx 
add sil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -93 # instrumentation
cmovl ebx, esi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
neg bl 
imul bx, ax 
sbb ax, 113 
setp cl 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test ax, -3397 
sbb cl, al 
sbb ecx, ebx 
adc cl, cl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -37 # instrumentation
cmovle cx, dx 
cmovnz rax, rdx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
cmovnle rdx, rbx 
xor esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
