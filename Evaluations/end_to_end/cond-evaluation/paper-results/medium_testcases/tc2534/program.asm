.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
cmp edx, eax 
bt ecx, 164 
jmp .bb_0.1 
.bb_0.1:
movzx ebx, bx 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
cmp eax, -1032068618 
add al, 95 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 79 # instrumentation
adc rdi, 65 
and eax, 11 
or eax, -631393404 
neg dl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
cmp eax, -741609802 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -87 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul ecx 
add dil, -40 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, -24853 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
cmp al, -106 
mov bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
