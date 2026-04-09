.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rcx, 1127296900 
sbb eax, -126 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 61 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rax] 
cmovl rax, rax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dx, cx 
movsx bx, bl 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
sbb ax, -8428 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
cmovnl esi, ecx 
xchg rax, rax 
sbb bl, bl 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 233 
sbb rdx, rsi 
dec dl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdx] 
movsx di, cl 
setnbe dil 
cmp cl, 26 
btc si, dx 
add sil, -51 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
test dil, dl 
movzx eax, sil 
setnz dil 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ecx 
jmp .bb_0.4 
.bb_0.4:
add sil, -111 # instrumentation
cmovp si, di 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 118 
sub esi, 100 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
cmovnle di, di 
xor cx, -33 
mov eax, 99903976 
add edi, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
