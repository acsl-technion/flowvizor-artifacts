.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
cmc  
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -91 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 44 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], sil 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
sbb al, -70 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
sub rax, 1546557695 
cmovb cx, bx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 2066693413 
lea eax, qword ptr [rsi +rdi +32679] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul bl 
add ax, 74 
and rdi, 32 
xor dil, dl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul dl 
add di, ax 
mul al 
add dil, -96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -113 # instrumentation
inc al 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
cmovnbe ebx, ebx 
xchg ecx, eax 
imul si, cx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or al, -105 
adc rax, 1215410481 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 42 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
add sil, 47 # instrumentation
cmovbe edi, edx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
