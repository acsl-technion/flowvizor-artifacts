.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
bt si, ax 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub esi, eax 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 22 
inc sil 
sets dil 
bts esi, ecx 
or al, 7 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
bts edi, 151 
test ax, -17029 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
setns dl 
or rcx, 92 
sub ax, -32184 
cmovns rbx, rsi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, -65 # instrumentation
setnp bl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -13 
cmp rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
