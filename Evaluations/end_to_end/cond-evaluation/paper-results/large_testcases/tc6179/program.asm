.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 90 # instrumentation
adc esi, -2 
btc rdi, rsi 
test edx, 788025612 
imul bl 
imul rbx, rax, -96 
neg edi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
jmp .bb_0.1 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 19 # instrumentation
cmovs rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
sub rbx, rsi 
cmovl rsi, rdi 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
cmovs edi, esi 
cmp bl, bl 
add rax, 38 
cmovnp rbx, rax 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
xor dx, ax 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 76 
jmp .bb_0.4 
.bb_0.4:
sub rax, -1834149479 
add al, -90 
bts rbx, rax 
movzx rdi, di 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
add dil, 68 # instrumentation
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 122 # instrumentation
cbw  
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
imul rcx, rbx, -126 
cmp rax, -85 
jmp .bb_0.6 
.bb_0.6:
add dil, -47 # instrumentation
cmovnz rsi, rdi 
test rdi, 1854207649 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
