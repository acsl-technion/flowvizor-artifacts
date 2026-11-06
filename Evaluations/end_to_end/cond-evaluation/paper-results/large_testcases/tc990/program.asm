.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
setnbe cl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
btc rdi, rbx 
mov ax, 1604 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdi], eax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
neg rcx 
sbb cl, dl 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
dec rax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -91 # instrumentation
cmovl edx, eax 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
seto bl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 27 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rax, 1893561222 
btr rbx, 181 
add sil, -60 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, si 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and dx, -111 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -124 
btc edx, 215 
add ecx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
movzx bx, al 
btr edx, 78 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
cmp ecx, -47 
or rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
