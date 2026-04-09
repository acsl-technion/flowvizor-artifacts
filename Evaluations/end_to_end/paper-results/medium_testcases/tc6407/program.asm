.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc eax 
sub edi, -77 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 111 # instrumentation
cmovs si, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 2 
xor al, cl 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], bx 
add dil, -12 # instrumentation
cmovle di, cx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bswap esi 
add rax, -1827167115 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
jmp .bb_0.3 
.bb_0.3:
not esi 
bt dx, cx 
add sil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
add al, al 
cwde  
cmovz rsi, rdi 
xor rax, -252241995 
movzx rbx, sil 
cmovnp dx, cx 
cmp ax, si 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
