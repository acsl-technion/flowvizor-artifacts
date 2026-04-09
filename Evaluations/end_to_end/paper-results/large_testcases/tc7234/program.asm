.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
sbb ax, 32029 
cmp dx, 113 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
xchg bl, bl 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -13 # instrumentation
cmovo edx, edi 
or rsi, 105 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
btc rbx, 6 
sbb cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 150 
add dil, 7 # instrumentation
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or ecx, edx 
xchg rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -38 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
and ebx, eax 
movzx bx, sil 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 24 # instrumentation
cmovnl rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -35 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -89 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], di 
adc al, 120 
or dl, 1 # instrumentation
add dil, 56 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
setz sil 
xor eax, -1356403165 
bt cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
