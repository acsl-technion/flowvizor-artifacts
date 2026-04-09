.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, bl 
mov edi, 923377262 
setnl dil 
neg bl 
and al, -18 
add rax, -107 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov rsi, rcx 
add rdi, 91 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -103 
setnl cl 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
mov edx, 778241591 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, 15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
btc esi, 170 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], eax 
and ax, -6780 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not bl 
cmp ecx, -44 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
cbw  
imul si 
add dil, -38 # instrumentation
setnle cl 
setb al 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 116 # instrumentation
setl dl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 8 
and rax, 0b1111111111111 # instrumentation
add dil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
