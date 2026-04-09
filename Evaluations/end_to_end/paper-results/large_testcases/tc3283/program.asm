.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, -20 
test ax, 29313 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdi] 
movsx ecx, ax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 89 
movsx si, cl 
mul eax 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
movzx bx, dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
jmp .bb_0.2 
.bb_0.2:
add dil, 12 # instrumentation
movzx si, dil 
cmovnbe di, di 
sbb ax, -12363 
cmovb bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
mul rax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul cx, dx, 15 
cmp bl, -49 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
movsx dx, bl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
setp bl 
cmovbe rsi, rbx 
btr edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -59 
btc rdi, rbx 
cmp al, 110 
sub esi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
test di, -30018 
or al, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
