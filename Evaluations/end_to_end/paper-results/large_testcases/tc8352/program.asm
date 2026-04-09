.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
setnbe cl 
cmp bx, -53 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], 65 
bswap eax 
btc dx, 120 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add cx, 97 
mov si, 27265 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ecx 
cmp dl, al 
jmp .bb_0.3 
.bb_0.3:
cmp rbx, 118 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 30 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
adc esi, -63 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
movzx ecx, bl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rdi, -109 
cmovnp dx, ax 
cmc  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
btc ecx, ebx 
xor rdx, rdi 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
test edx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
sub al, 120 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 79 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
sub rsi, -20 
or eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
