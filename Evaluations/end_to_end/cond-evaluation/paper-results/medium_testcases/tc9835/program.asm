.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -28 
adc edx, eax 
mov cl, 16 
sub sil, -12 
test rcx, rcx 
add eax, 68 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 118 # instrumentation
cmovno rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -2 
setns bl 
not dl 
and dil, dl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add ax, 24110 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
add di, 97 
xchg rsi, rax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub bl, cl 
cmovs ebx, edx 
or ax, 30070 
cmovp rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
