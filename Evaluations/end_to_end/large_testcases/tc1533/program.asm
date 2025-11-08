.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 24527 
bt ecx, edx 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
xor al, dl 
cmovl rdx, rax 
setnl al 
sub bl, al 
jmp .bb_0.1 
.bb_0.1:
xor al, 52 
and eax, -531358065 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ecx 
mul dl 
add dil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -29 # instrumentation
setb dl 
btr edx, ecx 
xor rdx, -112 
cmovb rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -42 
movzx ebx, dl 
and cl, -87 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
sbb dil, dil 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -68 # instrumentation
sbb rcx, 86 
cmovp ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
btr ecx, 206 
btc esi, 222 
add dil, 85 # instrumentation
cmovno ecx, eax 
jmp .bb_0.4 
.bb_0.4:
xor ax, -2 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 91 
movsx rdi, di 
or dil, -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
