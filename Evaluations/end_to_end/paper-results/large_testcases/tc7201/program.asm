.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, -30 
cmovnp eax, ecx 
setle cl 
neg sil 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 42 
cmovo rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
mul ax 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -121 # instrumentation
setnz bl 
cmovnz rdi, rax 
add al, al 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -30 # instrumentation
cmovnz dx, dx 
bt esi, 200 
add sil, 52 # instrumentation
setnl dl 
xchg bx, cx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 29 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 77 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
mul dil 
add dil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bswap ecx 
jmp .bb_0.5 
.bb_0.5:
xchg cl, al 
cmp ebx, 15 
not si 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 167 
add dil, 68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
add ax, -15771 
add bx, bx 
or eax, -1878024533 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -86 # instrumentation
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -126 # instrumentation
bt rdi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
and rsi, -66 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
