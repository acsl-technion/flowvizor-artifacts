.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
mov cl, -43 
xor sil, 58 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -96 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
and al, dil 
not cx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -63 # instrumentation
sbb cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
cmovnp dx, ax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
seto dl 
setno bl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -111 
cld  
movsx cx, cl 
cmovb edx, edi 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add ecx, -99 
or eax, -775159046 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -16 # instrumentation
sbb rsi, rdx 
xor sil, -36 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -99 # instrumentation
sets dl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and eax, 511750007 
cmovo cx, ax 
cmovl ecx, eax 
adc eax, -1323660574 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rsi 
or edx, 109 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 65 
xor rdx, -52 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
