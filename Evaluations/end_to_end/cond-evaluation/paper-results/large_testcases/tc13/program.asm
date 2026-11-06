.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
setnle bl 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
add sil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 74 
test rdx, -1483622039 
jmp .bb_0.2 
.bb_0.2:
and si, di 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
imul ebx, edx, 4 
sub dil, -26 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
sbb si, -128 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
mov cl, dl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 27 # instrumentation
movsx rdi, dl 
cmovp rsi, rdx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor dx, bx 
cmovl edx, ecx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
sbb ax, si 
jmp .bb_0.5 
.bb_0.5:
add dil, -44 # instrumentation
cmovns eax, edx 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
and al, 17 
movzx bx, dil 
or cl, al 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
adc al, -82 
cmovnl rdx, rsi 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul rdi 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdx 
adc cl, 58 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rax], ax 
add dil, -58 # instrumentation
cmovs edx, edi 
mul ax 
inc dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
