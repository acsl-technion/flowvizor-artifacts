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
movzx rax, dil 
test al, 4 
jb .bb_0.1 
jmp .exit_0 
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
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 90 
mov edi, -566674396 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts edi, 151 
test ax, -17029 
add rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
cmovle cx, cx 
mul rdi 
add dil, -127 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
setns dl 
sub ax, -32184 
cmovns rbx, rsi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add dil, -109 # instrumentation
setnp bl 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -13 
cmp rsi, rsi 
adc rdi, 114 
setnp bl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts di, si 
or rcx, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
