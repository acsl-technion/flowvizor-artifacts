.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 118 
not sil 
cmovnz rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
setbe bl 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rdx 
sub rsi, rsi 
sub eax, -1833147771 
adc dl, 54 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 122 # instrumentation
cmovnz si, dx 
sub rax, -1459943424 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 104 
xor ax, -32739 
or rdx, rdi 
sbb dl, bl 
setz al 
movsx dx, cl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rbx, rbx, 17 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 31 
test eax, esi 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -66 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -101 # instrumentation
sbb bl, cl 
mul cx 
add dil, 117 # instrumentation
sets sil 
neg dx 
sub rax, 2112199074 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -121 # instrumentation
cmovle eax, ecx 
movzx ebx, bx 
and ecx, 0 
cmovnb rbx, rdi 
mov bl, -111 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
