.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -98 # instrumentation
cmovle rbx, rcx 
cmovo rcx, rcx 
bt rbx, rax 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -127 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
dec rdx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovnl di, dx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc esi, 155 
or rax, 307079328 
cmovnl eax, esi 
btc rax, rdx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and dil, 93 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul si 
sbb esi, eax 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
sub dx, bx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -85 # instrumentation
adc ax, 10108 
btr di, 189 
bts ecx, 191 
xchg rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
add sil, 92 
add dil, 28 # instrumentation
lea eax, qword ptr [rdi +rbx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 8 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
add di, bx 
cmovp rbx, rbx 
or ax, -24873 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
