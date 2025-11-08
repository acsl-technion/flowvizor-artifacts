.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and al, -62 
sbb al, -51 
cmp ecx, 91 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
mul bx 
add sil, -47 # instrumentation
not rax 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -55 # instrumentation
adc ebx, -100 
imul bl 
bt rdx, 22 
xor rcx, -43 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 153 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1199336601 
and dx, 50 
jmp .bb_0.4 
.bb_0.4:
imul rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 179 
add dil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
