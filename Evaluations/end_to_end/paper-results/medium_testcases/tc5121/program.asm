.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 90 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -114 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -13 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -83 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 31 # instrumentation
sbb esi, eax 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 86 
bts bx, si 
or eax, 884587344 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
cmp ax, -16996 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -114 
movzx eax, dil 
xchg eax, eax 
setnle al 
cmovno rbx, rdi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rsi 
or ax, bx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 212 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], dx 
cmovb rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
