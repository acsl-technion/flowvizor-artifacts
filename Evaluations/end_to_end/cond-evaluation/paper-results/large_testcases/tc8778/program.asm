.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, eax 
and edi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
or rbx, 49 
not rsi 
or dx, ax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bswap rsi 
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rbx] 
add dil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
xor bl, dil 
add si, 15 
cmp si, -2 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
add dil, 110 # instrumentation
setnle cl 
cmovs di, ax 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 56 
bt bx, ax 
imul rax 
add dil, -49 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 53 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], si 
setnle cl 
cmovnb rax, rdi 
setz cl 
neg dl 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg cl, cl 
btr dx, 62 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
not al 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
sub si, di 
sbb eax, 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
