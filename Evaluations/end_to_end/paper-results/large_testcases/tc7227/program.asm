.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 40 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -91 
neg rdi 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -56 # instrumentation
adc ax, si 
or al, 120 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edi 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
jmp .bb_0.2 
.bb_0.2:
stc  
bswap rax 
not ebx 
and eax, 125 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
neg di 
add sil, -47 
imul eax, esi, -44 
add sil, -83 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx dx, cl 
mul bl 
imul bx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], bx 
cmp eax, -1453926972 
mov al, 116 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -42 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -45 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -55 
movsx rbx, cx 
test bl, sil 
cmovp bx, dx 
and edi, 8 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
xchg esi, eax 
mov ecx, 2146377968 
cmovns cx, si 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
or sil, -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
