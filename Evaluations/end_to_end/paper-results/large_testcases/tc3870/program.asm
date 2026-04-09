.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edx, ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
mul dl 
add dil, -36 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
add dil, -50 # instrumentation
setp bl 
sbb al, -93 
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 81 # instrumentation
mov al, -98 
lea eax, qword ptr [rdi +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdi] 
imul rcx 
sub dl, cl 
imul dx, bx, -36 
add sil, 65 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], sil 
cmovp edi, eax 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
or si, -100 
or cx, cx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ebx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add dil, -20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 252 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -33 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
add al, -67 
jmp .bb_0.6 
.bb_0.6:
add sil, -64 # instrumentation
cmovnz si, ax 
adc edx, edx 
sbb cx, 7 
btr si, bx 
and eax, -1345841530 
imul rdi 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
sub bl, cl 
movzx ax, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
