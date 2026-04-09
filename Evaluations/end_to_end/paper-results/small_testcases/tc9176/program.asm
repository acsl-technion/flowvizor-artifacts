.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
lea rbx, qword ptr [rsi] 
sub esi, 112 
movzx eax, al 
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
dec edx 
imul rbx, rdx, -87 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
bt edi, 222 
add sil, 94 # instrumentation
setns bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rdx, 25 
and al, 33 
bts rbx, rax 
cmp dl, -59 
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
