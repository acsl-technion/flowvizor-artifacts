.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
bts dx, cx 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
imul rdx, rax, 96 
add dil, 67 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 54 # instrumentation
adc ax, 74 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
imul rax, rdi 
test cl, -24 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -67 # instrumentation
cmovno ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], cx 
bt rsi, 60 
adc edi, 101 
jmp .bb_0.3 
.bb_0.3:
movsx ebx, bl 
xor al, 82 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
btr rcx, rsi 
add dil, 64 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 65 # instrumentation
mov edi, esi 
cmovb ax, di 
not al 
cmp al, 51 
lea rdx, qword ptr [rcx +rcx +11243] 
xor cl, cl 
jmp .bb_0.5 
.bb_0.5:
add sil, -100 # instrumentation
cmovno ecx, ebx 
cmovno si, ax 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 27 
movzx bx, dil 
sub al, -53 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 199 
setnz cl 
jmp .bb_0.6 
.bb_0.6:
or eax, 2050656407 
adc al, -44 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
