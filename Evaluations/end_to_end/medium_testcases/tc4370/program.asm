.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec esi 
cmovnp edx, eax 
add al, dil 
bt rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and ax, 15924 
setz bl 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
setnb cl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], di 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -280343817 
bts rsi, 143 
mov edx, ebx 
xor ax, si 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 112 # instrumentation
cmovnz rdx, rbx 
sbb edx, 3 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
cmovnz rax, rdx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ebx, 1673606139 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
imul rax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -85 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
