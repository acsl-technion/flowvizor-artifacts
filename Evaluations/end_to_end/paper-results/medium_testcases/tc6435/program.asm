.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
cmovns ax, ax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rcx, rsi 
imul si 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -125 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
test rax, 1846711261 
adc edi, -69 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, 1761843793 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
movzx rsi, dx 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
mov dl, bl 
and cx, 89 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 30 # instrumentation
setnl dl 
cmp bl, 23 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
sbb bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
