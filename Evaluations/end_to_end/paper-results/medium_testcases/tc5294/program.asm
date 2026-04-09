.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
sbb al, cl 
mov ebx, edx 
neg cl 
movsx edi, dl 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
and bl, al 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
add sil, 92 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
bt ebx, 6 
add sil, -109 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -111 # instrumentation
inc al 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp rdi, 20 
adc ax, -17036 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
imul dx, bx, 50 
add dil, -22 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cl, 3 
seto dil 
xor di, 60 
mov esi, -1556883118 
and ax, -27399 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ax, 29701 
cmovz dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
