.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
setb bl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
cmovnle rax, rbx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rax, -46 
setnb dl 
imul di, cx 
cmp ax, 99 
cmovle cx, di 
sub al, 120 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
add dil, -113 # instrumentation
cmovz edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 15 
bt cx, si 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts rsi, rsi 
or dl, 1 # instrumentation
or esi, -125 
imul dl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
xchg rcx, rax 
jmp .bb_0.3 
.bb_0.3:
not rax 
or dil, 123 
xor ax, -14144 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
add rdi, -67 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -19 
cmovnbe ax, dx 
and rdi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
sbb al, bl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
