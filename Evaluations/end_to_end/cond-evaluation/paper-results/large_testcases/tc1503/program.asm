.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
setnbe cl 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
xchg sil, dil 
imul dx 
add sil, -122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
imul cl 
not cx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
stc  
setnz cl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 1919358831 
btc esi, 252 
cmp sil, al 
jmp .bb_0.1 
.bb_0.1:
and bx, si 
cmovbe rdx, rcx 
cmp ax, 32700 
setp bl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, -731906215 
sub ax, 26587 
cmovb rbx, rbx 
imul dx, di 
not al 
not dl 
or rax, 2106472085 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
cmp rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 208 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 59 # instrumentation
xchg dl, dl 
cmovnz bx, cx 
cmovbe rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
mov al, 122 
xor ebx, -46 
cmovz rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
