.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rdi, 97 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 96 
btr cx, 152 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -3 
imul edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add dil, 111 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx si, bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 119 
and dl, 123 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
mov bx, -20926 
cmp ax, 31359 
jmp .bb_0.4 
.bb_0.4:
add sil, 18 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
adc ax, -6657 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -3 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -333312720 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
bts cx, 253 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
