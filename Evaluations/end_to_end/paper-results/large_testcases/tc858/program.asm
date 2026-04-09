.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
not rcx 
imul rax, rsi, -42 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and ax, ax 
cmp rax, -645181020 
cmovl eax, esi 
cmovp rsi, rbx 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -36 # instrumentation
cmovnb rbx, rax 
test ax, -1542 
movzx si, cl 
cmp cl, -30 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
or dl, dl 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 62 
add sil, 95 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
nop  
and dx, -70 
cmovp rcx, rsi 
sbb esi, -52 
cmp rax, 2043363110 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
test eax, 607541117 
setb bl 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rax, -385991437 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 235 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi] 
add dil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
not rdx 
cmovz dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
