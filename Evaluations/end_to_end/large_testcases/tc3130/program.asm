.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
cmovnp rcx, rdi 
cmovp bx, di 
bts rsi, 99 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 124 
setle dil 
or ax, 25806 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
or bl, 125 
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
inc rcx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -25 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, -3520 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
test di, si 
bt rsi, rcx 
and ecx, 96 
sets al 
setbe al 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
sub al, 115 
cmovb eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dl, dl 
sbb bl, 23 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
not eax 
imul rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
cmp al, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
