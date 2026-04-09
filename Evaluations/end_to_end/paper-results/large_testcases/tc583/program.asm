.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
dec cx 
inc si 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test sil, 115 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -54 
cmovnle di, ax 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rax 
test cl, -15 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 8 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
xor eax, -1573955864 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub sil, -3 
xchg ecx, ecx 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
xor rax, 25 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
bswap rax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc dx, cx 
inc dl 
xor rax, 2002621439 
and rdx, rcx 
sbb rax, 1211757093 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 250 
cwde  
jmp .bb_0.5 
.bb_0.5:
add dil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
setle dil 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
or cx, dx 
imul cx, dx, -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
