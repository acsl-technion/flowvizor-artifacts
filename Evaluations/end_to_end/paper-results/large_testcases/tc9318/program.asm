.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -70 
bt si, ax 
or sil, dl 
cmovnz dx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor al, -100 
bts rcx, rdi 
setbe al 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
adc bx, dx 
cmovnp rax, rax 
cwd  
or al, 115 
or dl, dl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx ebx, dx 
cmp rbx, rax 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add cl, -100 
jmp .bb_0.3 
.bb_0.3:
xor ebx, edi 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 13 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -409465448 
sbb eax, 71 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edx 
cmovo rdi, rax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, 82 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 10 # instrumentation
adc si, 3 
adc al, -71 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 32 
setbe dl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], eax 
sub bl, al 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
