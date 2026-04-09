.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
xor eax, -216322751 
xor dl, 69 
cmp dl, -113 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
sub dil, bl 
and dil, bl 
neg dl 
sub eax, -1420721923 
jmp .bb_0.1 
.bb_0.1:
and edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], cx 
setnbe al 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add si, 7 
xor rax, 1368998114 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
cmp eax, 1202761228 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 82 
imul di 
imul ax, di 
sbb al, 55 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
setno al 
xchg al, cl 
xor ax, cx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add dil, -127 # instrumentation
not ecx 
sbb rdi, -59 
add sil, dil 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 86 # instrumentation
cmovz rbx, rdx 
add sil, 15 
mul rdx 
and dl, -115 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rax 
bts bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
