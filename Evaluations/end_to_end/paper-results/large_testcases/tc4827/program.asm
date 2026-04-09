.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
neg cl 
test dx, di 
cmovnz edi, ecx 
not rdi 
or di, si 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 111 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 71 # instrumentation
adc al, -12 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
add rax, 23 
sbb dil, bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 109 
cmp bl, bl 
cmovp edi, esi 
and rcx, 0b1111111111111 # instrumentation
imul ecx, eax, 28 
add dil, -104 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -108 # instrumentation
cmovnle rsi, rdi 
sub ebx, 12 
cmovb cx, bx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -38 
cmovns rdi, rdi 
movzx rax, dil 
cmp dil, dil 
imul esi, eax 
add sil, 91 # instrumentation
setbe al 
bt dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
test ax, 15411 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rcx, 63 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
add dil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
cmovbe si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
