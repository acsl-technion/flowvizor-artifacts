.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 53 
or rax, rdx 
cld  
and di, si 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
xor al, al 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -52 
cmovnb ebx, edi 
not rdx 
dec edx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], ax 
mov edx, 1713562847 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ebx 
sub eax, -1202231933 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 91 
xchg dx, ax 
imul dl 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
add dil, -39 # instrumentation
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
neg rdi 
or sil, 20 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
sub edx, eax 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -105 # instrumentation
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul dx, si 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
bt rax, 90 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 80 # instrumentation
cmovs eax, edi 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 53 # instrumentation
cbw  
cmovnp bx, di 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
