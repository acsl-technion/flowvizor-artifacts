.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -75 # instrumentation
sbb edi, -95 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -82 
and eax, 15 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 32 
sub ax, 550 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rbx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 50 # instrumentation
cmovnb edi, edi 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 216 
setz dl 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 243 
stc  
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
inc bl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 38 # instrumentation
cld  
adc bx, si 
movsx esi, al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -48 
cmovb cx, cx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 40 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
cwde  
setnle dl 
cmovnbe si, ax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 49 
inc bl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
bt cx, 36 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov esi, -859191159 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 91 
and dl, al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edx 
xchg rcx, rax 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
