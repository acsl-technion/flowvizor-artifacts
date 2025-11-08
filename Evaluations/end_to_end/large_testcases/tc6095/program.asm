.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg di, dx 
sub rax, 754042408 
and rax, 0b1111111111111 # instrumentation
add bl, al 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
xor di, 107 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
add dil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
cmovns edi, edx 
mov rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
setl al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 121 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 72 # instrumentation
std  
cmovnle bx, bx 
setnz cl 
neg ecx 
bswap edx 
setnle dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 24 
and dl, -45 
setbe al 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
test rax, 1109822034 
cmovnbe bx, si 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add dil, -73 # instrumentation
cmovb edi, eax 
cmovl ebx, eax 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
setns cl 
setnz cl 
sbb al, -101 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
