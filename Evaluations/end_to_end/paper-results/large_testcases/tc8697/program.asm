.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
cmp dx, bx 
cmovnle di, si 
movsx si, bl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
neg rsi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
adc dl, al 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdx] 
lea ecx, qword ptr [rdx +rdx] 
xor al, sil 
cmp ecx, eax 
cmp edx, eax 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, 82 # instrumentation
btr rdx, rdi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
cmovp esi, eax 
btr edi, esi 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -94 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
movsx rdx, cx 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, -18 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], cx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 108 # instrumentation
xchg rdx, rbx 
cmovnp rcx, rdx 
cmovnz rsi, rsi 
bt ecx, esi 
bswap esi 
cmp dil, -112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
