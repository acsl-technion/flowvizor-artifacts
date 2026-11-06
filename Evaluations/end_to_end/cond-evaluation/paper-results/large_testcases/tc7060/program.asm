.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -28 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
cmovp di, cx 
cmovp si, ax 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
cmovnp rbx, rsi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
add dil, 27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
test eax, 1625045329 
cmovnb rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
sbb esi, edx 
or bx, cx 
movsx ebx, bx 
setno cl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
test al, 62 
clc  
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
not sil 
bts ecx, 25 
sbb ax, 14719 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
add rax, -428481780 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rcx 
add dil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
lea rsi, qword ptr [rcx +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
