.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], si 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 73 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
test ax, dx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and cl, al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
cdq  
xor al, 2 
cld  
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 81 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -106 
add si, 122 
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
bts cx, 31 
add dil, -58 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
lea si, qword ptr [rax +rcx +60192] 
btr si, di 
add dil, -99 # instrumentation
setle dl 
cmovnle di, cx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
xor eax, 838618189 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, ecx 
or ax, -61 
cmovnbe eax, edx 
bt ebx, ecx 
imul ecx, eax, 13 
xor si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
