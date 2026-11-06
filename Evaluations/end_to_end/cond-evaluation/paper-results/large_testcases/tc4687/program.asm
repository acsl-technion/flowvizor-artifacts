.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rax 
or edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rcx] 
mov cx, 19789 
movsx rax, al 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 115 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 79 
or edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 3 
cmovp rsi, rcx 
cmovnp eax, eax 
cmovb ax, cx 
movzx edi, bx 
cmovnp rdx, rax 
setnl al 
jmp .bb_0.2 
.bb_0.2:
cmp rcx, rbx 
btc rsi, rcx 
xor dil, -14 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
bt edi, 31 
add dil, 87 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 12 # instrumentation
setnle cl 
bts edx, 68 
clc  
bts rbx, rdx 
cmp ebx, esi 
and eax, 43 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
inc al 
sbb ax, 2211 
setnl bl 
and dil, al 
btr edx, 250 
add sil, 19 # instrumentation
cmovp cx, di 
cmovns di, ax 
movsx edx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
