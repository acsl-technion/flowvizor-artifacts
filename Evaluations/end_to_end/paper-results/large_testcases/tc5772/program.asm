.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, dx 
cmovno edi, edi 
sub eax, 1544730173 
setnz dil 
mul ax 
test bl, -39 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 127 # instrumentation
setb dl 
cmovno rdx, rbx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
cmovnle rdi, rax 
movsx rax, al 
sbb rax, 1292242535 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
imul dl 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 175 
inc ecx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov edi, eax 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 205 
test bl, cl 
or eax, 91148418 
sub rax, 4 
sub rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 68 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -102 # instrumentation
mov rcx, rdx 
movzx rbx, cl 
cmovl ax, bx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -30 # instrumentation
adc al, -33 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add dil, 80 # instrumentation
cmovnle si, dx 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul rbx 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
bts ax, dx 
bt edi, 65 
movsx cx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
