.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dil 
and dx, bx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
xor dl, 23 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rcx, rax 
add rbx, -28 
cmp al, 36 
jmp .bb_0.2 
.bb_0.2:
add sil, 111 # instrumentation
sbb bl, dl 
movzx rdi, cl 
adc rax, rbx 
setle al 
cmovnbe cx, ax 
sbb al, 55 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rdi, -97 
imul rax, rcx 
add sil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
and si, bx 
cmovl cx, bx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dil 
xchg rdi, rdi 
cmp eax, -846484175 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 16099 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
