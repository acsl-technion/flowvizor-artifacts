.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
or ax, -28047 
test rax, 241884612 
setb cl 
cmovp rcx, rbx 
setle sil 
and ecx, 41 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
add esi, 83 
mul sil 
neg sil 
or dil, dil 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdi 
bts bx, 253 
add ax, 28358 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
sub di, -65 
xor al, -17 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 24 
mul ecx 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
btc edx, ebx 
cmp dil, sil 
btc rsi, rbx 
add sil, 63 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, cl 
sub edx, 77 
sbb rax, 767526301 
add di, cx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dil 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt eax, 87 
xchg edx, ecx 
inc edi 
add ax, 10740 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rbx 
sub dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
