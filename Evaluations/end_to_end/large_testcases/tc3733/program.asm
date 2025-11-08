.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -69 
setp cl 
add rdx, rbx 
setno bl 
add al, al 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 71 
add dil, -57 # instrumentation
cmovp edx, eax 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
dec rbx 
neg edi 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
setbe dil 
btc esi, ebx 
movzx ax, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
cmovnz eax, esi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 27 # instrumentation
setp al 
cmovnl ecx, edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
and al, 74 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdx], ax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -45 
setb al 
add al, -47 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -87 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -42 # instrumentation
cmovns ebx, eax 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdx 
add sil, -55 # instrumentation
cmovle eax, edi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, 17309 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
bt rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 102 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
