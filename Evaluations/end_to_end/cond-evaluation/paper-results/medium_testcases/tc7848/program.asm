.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 63 
cmovnz rdi, rcx 
mul cl 
add sil, 115 # instrumentation
cmovnz rsi, rdx 
mov rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rsi] 
sbb ecx, ebx 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
xor cx, -43 
imul bl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 144 
add sil, 101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
xchg si, bx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -53 # instrumentation
sbb rsi, rdx 
xor di, di 
setb cl 
xchg eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, 1735249231 
xchg edx, eax 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 137 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
