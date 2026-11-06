.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bx 
imul edi 
mov esi, esi 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 345463070 
inc cl 
cmovnl rcx, rdx 
setnz bl 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edx 
add dil, 21 # instrumentation
cmovnbe edx, edi 
setp bl 
cmovns esi, ebx 
dec bl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or eax, edx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
movzx rbx, bl 
or eax, ecx 
jmp .bb_0.4 
.bb_0.4:
xor ax, -17660 
cmovnp di, cx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
cmovo rsi, rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
setno dil 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -114 # instrumentation
seto dl 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
btr rbx, rbx 
and ax, 30609 
sub di, 32 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
