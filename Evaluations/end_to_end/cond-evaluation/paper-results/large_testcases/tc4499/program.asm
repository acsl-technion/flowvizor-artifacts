.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdi, dl 
xchg rdi, rdi 
mul si 
add sil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -33 
xor al, -15 
add eax, 1047402060 
or ebx, ecx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 781236114 
cld  
add eax, ecx 
sub rax, rdx 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
bt esi, edx 
add dil, 119 # instrumentation
setl dil 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
cmovnp rcx, rdx 
cmovnl rdx, rsi 
cmovb dx, cx 
imul dl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
and di, bx 
movzx di, cl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 6 
and eax, -1898195120 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rax, -740504383 
or bl, -6 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 231 
add sil, 41 # instrumentation
cmovs esi, esi 
adc ax, 18769 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rsi 
add sil, 50 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec edx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 50 
mul si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
