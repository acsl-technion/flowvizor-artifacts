.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
cmovno esi, ecx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 197 
sub rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -80 
cmovnbe ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
add sil, 3 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -122 # instrumentation
movzx rcx, cx 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
cmovl bx, di 
xchg ebx, edi 
lea ebx, qword ptr [rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx], 34 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -41 # instrumentation
setz cl 
sub si, si 
xor di, -70 
xor ecx, -103 
cmp al, 76 
and rax, 101842791 
sub ax, 30909 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 69 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
cmp al, 36 
sbb esi, edx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, -59 # instrumentation
movzx ecx, al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
cmp cl, dil 
mov esi, eax 
btc ax, 200 
add dil, -87 # instrumentation
cmovnl bx, si 
setl dl 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 232 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
