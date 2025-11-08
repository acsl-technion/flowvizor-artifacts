.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, bl 
and bx, si 
jmp .bb_0.1 
.bb_0.1:
add sil, 74 # instrumentation
setbe cl 
cmovnle ebx, ecx 
btr ebx, esi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -101 # instrumentation
setbe bl 
btc rdx, 54 
mov bx, ax 
xor dl, bl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or edx, 1 # instrumentation
add sil, 92 # instrumentation
cmovbe si, cx 
and cl, bl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 83 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add dil, -111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -127 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
add eax, 2040924901 
btc eax, ecx 
add sil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
