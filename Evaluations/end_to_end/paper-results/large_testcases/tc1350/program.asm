.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 147 
or cl, bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 85 # instrumentation
cmovle dx, si 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
adc al, 46 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
test dl, cl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, rbx 
cmovnbe ebx, ebx 
movzx edx, bx 
cmovnle si, ax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -44 
add edx, 83 
mul cl 
sub bx, -37 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
sub esi, -122 
seto bl 
jmp .bb_0.4 
.bb_0.4:
xchg eax, eax 
mul rdx 
movzx rsi, dil 
sbb cx, di 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add sil, -96 # instrumentation
dec al 
cmovb ebx, edi 
cmp dx, dx 
and rax, 0b1111111111111 # instrumentation
add dil, 110 # instrumentation
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mul al 
add sil, -78 # instrumentation
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 127 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -63 
or rax, -1922557902 
neg rcx 
sets dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
