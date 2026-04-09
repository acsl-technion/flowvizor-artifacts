.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
adc cx, cx 
movzx esi, si 
xor bx, si 
mov esi, edx 
or dil, bl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], si 
cmovnbe rdi, rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, -2 # instrumentation
setnl al 
and rax, -1041351226 
and al, sil 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add sil, -6 # instrumentation
movsx rax, di 
seto bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
cmovnbe si, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 72 
imul rdx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
mov bl, 41 
cwde  
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub sil, 40 
add ecx, 87 
mul cl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 24 
cmovnp rdx, rax 
and sil, 4 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -37 # instrumentation
setnbe bl 
xchg rax, rax 
neg ecx 
btr eax, ebx 
add sil, 49 # instrumentation
cmovno edi, eax 
imul edx, esi, -80 
movzx esi, bx 
sbb di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
