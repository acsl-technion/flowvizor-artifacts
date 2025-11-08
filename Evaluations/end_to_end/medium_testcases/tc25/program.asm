.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -67 # instrumentation
setle cl 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdi] 
cmp ecx, -17 
sub edx, 113 
and dl, -31 
jmp .bb_0.1 
.bb_0.1:
add dil, -107 # instrumentation
movzx di, dl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
cmovnp edx, ebx 
mov rbx, rax 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 54 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -39 
add al, dil 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 111 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, 103 
xchg rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -806718789 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
movsx rsi, dil 
cmp eax, 137570278 
movzx eax, bx 
imul bl 
add dil, -120 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 235 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 207 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
