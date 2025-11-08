.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 56 
add dil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
add sil, -81 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
or al, 27 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 24 
add sil, -45 # instrumentation
setns bl 
btr bx, bx 
add sil, -47 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -37 # instrumentation
sbb eax, -1439528730 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -53 
mov dx, 5564 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg ebx, eax 
add ebx, -4 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
mov dl, dl 
cmp dil, -104 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
adc rax, rdi 
mul rax 
jmp .bb_0.3 
.bb_0.3:
btr rbx, rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
add dil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
sub bx, 55 
adc al, bl 
xchg dl, sil 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
or rax, rax 
and rdx, 0b1111111111111 # instrumentation
or ax, 80 
cmovns edi, esi 
sbb ebx, 70 
cmovp rsi, rax 
sbb al, 14 
or edx, -37 
sub ax, -5438 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
