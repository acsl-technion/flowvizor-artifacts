.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
cmovns di, bx 
cmp rdx, 7 
cmovns rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -534499244 
bt rsi, rdx 
test eax, 756899900 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
jmp .bb_0.1 
.bb_0.1:
neg rcx 
or si, di 
jmp .bb_0.2 
.bb_0.2:
add dil, 35 # instrumentation
cmovnl rdx, rcx 
sub al, -42 
add dl, dil 
bt eax, edi 
bts dx, bx 
add sil, 100 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -125 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
cmovz rsi, rax 
seto dil 
mov al, dil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rax, rsi 
sub rax, -389623338 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
bts rdi, 203 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -21 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
movzx esi, al 
movzx rax, bx 
jmp .bb_0.5 
.bb_0.5:
add sil, 21 # instrumentation
setbe al 
sub dl, -113 
and rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
xor rcx, rsi 
sbb ax, 8426 
adc al, 67 
xor ax, -17066 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
