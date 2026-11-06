.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
btc rdx, rax 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx ebx, ax 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
movsx edi, bx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 1652483654 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
xor eax, 1063515941 
mov eax, -2033334434 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -86 # instrumentation
cmovnz rbx, rax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
cmp di, bx 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
add sil, -38 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -101 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 53 
xor al, bl 
sub ax, si 
cmp edi, -64 
test sil, -24 
or al, -94 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
