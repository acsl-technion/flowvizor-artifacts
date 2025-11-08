.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 9 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
btc edi, esi 
add sil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 49 # instrumentation
sets bl 
xchg ecx, eax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
or eax, -1216584163 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dil 
setz sil 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 90 # instrumentation
sbb eax, edi 
btc edi, edx 
movzx rdx, cx 
sub ebx, eax 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edi 
mov rdx, rdx 
add cx, 10 
imul dil 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
movsx ecx, bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 44 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
imul rdi, rcx, 37 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
cmovle bx, cx 
btc rdx, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
