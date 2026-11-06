.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap edx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdi 
add ebx, esi 
cmovnle di, ax 
cmovns eax, esi 
cmovnz rcx, rsi 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul eax, ecx, 58 
or esi, eax 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
add sil, -120 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rdx, rcx 
test si, bx 
btr rdi, 103 
add dil, -8 # instrumentation
cmovns edx, eax 
mul rbx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 29 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
add sil, -30 # instrumentation
lahf  
cmovnb cx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
sahf  
sbb rax, -104480697 
movsx eax, cx 
cmovnbe edi, ecx 
adc di, si 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
adc dx, -48 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
test sil, -96 
imul rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
