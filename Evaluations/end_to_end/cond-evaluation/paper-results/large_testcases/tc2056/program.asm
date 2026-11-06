.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ax 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], eax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
sub si, ax 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rax 
bt bx, di 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
sub dl, -99 
mul rsi 
add dil, -25 # instrumentation
setle al 
jmp .bb_0.1 
.bb_0.1:
add dil, 61 # instrumentation
cmovz ax, si 
and ax, -8057 
add al, 96 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
btr cx, 88 
mov dl, 107 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
and cl, 11 
jmp .bb_0.2 
.bb_0.2:
add dil, -9 # instrumentation
adc dl, cl 
or cl, 100 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
sub esi, ebx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -96 # instrumentation
sets sil 
test dil, -122 
cmovnb rbx, rdi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 12 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and ebx, -54 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rsi], ax 
add dil, -55 # instrumentation
cmovp ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
