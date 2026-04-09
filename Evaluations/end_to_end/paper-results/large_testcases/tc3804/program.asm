.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
sbb eax, -79 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
neg bl 
and bl, 1 
mov dx, 29673 
movsx cx, dl 
add sil, al 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 32 # instrumentation
xchg edx, eax 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rax 
btc rdx, rdx 
imul si 
add sil, 79 # instrumentation
cmovle rsi, rax 
add sil, 78 # instrumentation
cmovz cx, cx 
jmp .bb_0.3 
.bb_0.3:
test al, -125 
not bl 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov cl, 108 
cdq  
add dx, 124 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
add dil, -16 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -112 # instrumentation
cmovs rdx, rdx 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -15 
neg ebx 
inc ebx 
test esi, ebx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 110 # instrumentation
cmovnp eax, ecx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 65 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
mov eax, esi 
cld  
imul cx, dx, 56 
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
