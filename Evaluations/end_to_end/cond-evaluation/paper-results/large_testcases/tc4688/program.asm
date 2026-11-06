.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
and rdx, 0b1111111111111 # instrumentation
or al, dil 
movzx rax, al 
adc rdi, rbx 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cbw  
cmp al, cl 
cmovl bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -103 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], sil 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
cmovz rax, rbx 
add eax, -630683345 
xchg bx, ax 
cmovnb ecx, eax 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 37 # instrumentation
sbb rax, 1315659182 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 41 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
imul si 
imul bl 
add dil, 122 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 60 # instrumentation
not sil 
not ecx 
cmovnl eax, eax 
imul rax, rdx 
and al, 32 
or cl, 18 
cmp dx, -67 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bx, -23 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
movsx eax, bx 
or cl, 72 
bswap rcx 
lea rdx, qword ptr [rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
