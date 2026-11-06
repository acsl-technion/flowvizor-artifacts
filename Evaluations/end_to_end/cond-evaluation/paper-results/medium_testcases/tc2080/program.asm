.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
nop  
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 35 
lea eax, qword ptr [rcx] 
cmovnle si, di 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 13 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -98 # instrumentation
mov rbx, -3618355504896010485 
setno bl 
setnb dl 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 76 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dl, al 
movzx di, cl 
cmovnb si, si 
sbb al, -91 
sbb rax, 676504860 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 123 
add sil, 65 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 121 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
setb al 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
