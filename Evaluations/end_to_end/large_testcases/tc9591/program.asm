.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
cmovz di, cx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -110 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], 127 
add sil, -76 # instrumentation
movsx eax, dl 
cmovnbe esi, eax 
mov bl, bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 96 # instrumentation
cmovz bx, si 
cmovle si, dx 
sets dl 
sub si, cx 
or ecx, ecx 
xchg eax, edi 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
cmp bl, 5 
inc ax 
jmp .bb_0.2 
.bb_0.2:
add dil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1178111700 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 111 # instrumentation
lea dx, qword ptr [rbx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
cmovp ecx, edx 
adc edi, -48 
adc eax, -1993153331 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rax 
sub si, 125 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, 940234281 
test rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
cmp sil, sil 
adc di, 52 
cmp sil, 6 
btr eax, 25 
add sil, 104 # instrumentation
cmovp di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
