.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
neg dl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
btc dx, 139 
add sil, -76 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 122 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -128 # instrumentation
cmovnle rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
sbb edx, 45 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test si, di 
bts eax, 21 
add dil, 113 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -22 # instrumentation
movzx esi, si 
sbb rax, 1126780100 
sbb bx, 49 
setnb al 
movsx edx, dil 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
add rax, -14 
setbe al 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
setnle al 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rdi, 1967827422 
sbb ax, -24638 
or rax, -1830428580 
bswap rbx 
or eax, edi 
imul rdx 
sbb si, 24 
cmovle rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
