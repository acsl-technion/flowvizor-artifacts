.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
xor al, dl 
cmovnle rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rsi 
cmovnbe si, di 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
cmovnle dx, si 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
cmovz ebx, esi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
bts rax, 183 
add ecx, eax 
setle bl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -34 
cmovnl rax, rax 
btc di, dx 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cdq  
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -22 
test di, -11833 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rax], eax 
imul eax, esi, -48 
movsx rsi, dl 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
add sil, al 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
cmovnb ecx, eax 
setnb dl 
cmovnp rax, rcx 
cmovnz rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
