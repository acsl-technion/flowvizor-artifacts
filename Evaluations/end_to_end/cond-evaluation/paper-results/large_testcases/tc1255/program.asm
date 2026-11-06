.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 136 
add sil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 85 # instrumentation
setz al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rcx] 
mul rcx 
adc al, al 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -42 # instrumentation
setnbe dil 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
xchg ecx, eax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 27 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -112 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -90 # instrumentation
setnz bl 
xor eax, -1017255094 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
add dil, 103 # instrumentation
cmovns esi, edx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -285012104 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], bx 
imul esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -86 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 64 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
sub al, -101 
movsx rdx, dil 
jmp .bb_0.4 
.bb_0.4:
or eax, 719563638 
imul rcx, rdx, -34 
add bl, al 
mov ebx, 1811842119 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -114 
cmovnbe rcx, rdi 
mov dl, -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
