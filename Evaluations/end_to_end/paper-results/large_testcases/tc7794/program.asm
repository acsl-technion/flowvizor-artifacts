.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -2092508099 
setb al 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
xor sil, -33 
xchg rbx, rax 
test eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
mov al, dl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 113 # instrumentation
movsx ecx, al 
setl bl 
cmovnbe si, cx 
jmp .bb_0.2 
.bb_0.2:
xor eax, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 98 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
sbb rax, -117 
add di, si 
cmovnb eax, esi 
test rax, 742274527 
sbb edi, 37 
jmp .bb_0.3 
.bb_0.3:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -40 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
cmovnbe bx, dx 
xor eax, -1317402052 
or bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
sub al, -40 
cmp dil, 70 
bswap rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], bx 
setnl dil 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
cmp eax, 461487876 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
