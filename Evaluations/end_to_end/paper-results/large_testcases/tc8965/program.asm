.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
or eax, -673673287 
xchg si, ax 
bt esi, 144 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 88 
cmovbe rax, rdx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
setb al 
jmp .bb_0.1 
.bb_0.1:
dec si 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 246 
imul rdi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 116 # instrumentation
sbb dil, dl 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
and al, -66 
or rdi, -9 
setno cl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
jmp .bb_0.3 
.bb_0.3:
add sil, 100 # instrumentation
movzx rdi, al 
adc cl, bl 
cmovo cx, bx 
bt ebx, ecx 
and rsi, 44 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add eax, ecx 
cmovns cx, si 
setz dl 
imul dil 
add sil, 51 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 5 # instrumentation
cmovo ecx, edx 
sub al, -34 
cmovo ebx, ebx 
imul ecx 
add al, 109 
sub di, 54 
setl dl 
bt rsi, 74 
imul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
