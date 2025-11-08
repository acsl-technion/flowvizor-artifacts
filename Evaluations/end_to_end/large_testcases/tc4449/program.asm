.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
inc esi 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
inc cl 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
lea ax, qword ptr [rax +rsi +43318] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -40 
bts ax, 250 
cmovbe ax, dx 
setnbe dil 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap ebx 
cld  
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
sub eax, -72 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
movsx bx, dl 
sub dl, -67 
setle sil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
and cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 41 
xchg bl, bl 
imul rbx, rbx 
movsx ecx, dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
or edx, 1 # instrumentation
add dil, 85 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -72 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
