.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edx, 596014878 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, -34 # instrumentation
mov ax, dx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 111 
test al, 70 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov rdx, -4634015382149582808 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 86 
bts rdx, 23 
xor bl, bl 
cmp eax, 2078723709 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
setp dil 
jmp .bb_0.3 
.bb_0.3:
sub dl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
adc al, 28 
jmp .bb_0.4 
.bb_0.4:
add dil, 61 # instrumentation
adc cx, cx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], cx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
xor ebx, ecx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
