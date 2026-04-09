.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -59 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -40 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 2 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -51 
sbb rax, 1699856750 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -79 # instrumentation
adc esi, ebx 
cld  
sets cl 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
imul rdx, rdi, -84 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr bx, dx 
sbb eax, 63 
movsx eax, cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -45 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 46 
movzx rsi, cx 
cmovnbe si, bx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
imul dl 
add dil, 33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
cmovb rdi, rdx 
jmp .bb_0.5 
.bb_0.5:
xchg dx, dx 
add eax, 1704617372 
cmovns edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
cmovl rdi, rax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -125 
cmp ebx, 119 
inc dl 
xor bl, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
