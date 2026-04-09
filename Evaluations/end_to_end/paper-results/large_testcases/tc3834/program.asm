.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, dil 
cmovle ecx, eax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
add bl, sil 
mov eax, -290039490 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -74 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor ebx, ebx 
setnl sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
cmovo eax, esi 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
or cl, bl 
xor dil, -99 
xchg sil, cl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -100 
cdq  
sub dil, 7 
setl dl 
nop  
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], di 
sub eax, 2060610939 
bswap edx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
lahf  
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -118 
cmp dil, 45 
cmovo edx, esi 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
movsx ax, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
