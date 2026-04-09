.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor si, si 
cmovnbe rbx, rdx 
lea rbx, qword ptr [rbx +rbx] 
setns bl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
and dl, al 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 25 
bt eax, eax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -39 # instrumentation
cmovp edi, esi 
bt eax, edi 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 11 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
xchg rax, rax 
btr bx, 8 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax] 
inc cl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 139 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -101 
adc rcx, -97 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor al, -36 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
xor ax, 17228 
cmovnp rdx, rsi 
test edx, eax 
not al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc bl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 53 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
bt cx, 0 
neg dl 
adc al, 116 
btr edi, 229 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
