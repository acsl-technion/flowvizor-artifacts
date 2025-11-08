.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
or ecx, -69 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -67 # instrumentation
cmovns ebx, eax 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edi 
xor ax, -9541 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
and sil, -17 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
xor eax, -675103894 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -111 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 41 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
setz cl 
btr rdi, rax 
jmp .bb_0.4 
.bb_0.4:
add sil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -40 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 62 
add sil, -53 # instrumentation
setnbe cl 
jmp .bb_0.5 
.bb_0.5:
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
adc al, dil 
inc bx 
xchg rbx, rax 
and eax, ecx 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
inc al 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
or dil, -55 
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
and cl, bl 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
