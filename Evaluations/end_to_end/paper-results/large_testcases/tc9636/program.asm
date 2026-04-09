.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 22 
movzx rcx, al 
btr di, 132 
jmp .bb_0.1 
.bb_0.1:
add sil, 47 # instrumentation
btr eax, ebx 
cmovnz rdx, rax 
neg dl 
and rcx, -76 
cmovnz edx, ebx 
or di, cx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea ecx, qword ptr [rdi] 
sub rax, -464571548 
sbb bl, bl 
sub bx, cx 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], -3 
or bx, di 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 34 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -854722282 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, 79 # instrumentation
cmovnle eax, edx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdi 
cmovnp rdi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
xchg eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
seto al 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rax 
add sil, -56 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
not ecx 
and sil, dil 
cmovnb rdi, rdi 
cmovnp rsi, rbx 
neg bl 
or sil, 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
