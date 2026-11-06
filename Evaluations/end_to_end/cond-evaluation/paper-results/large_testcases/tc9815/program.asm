.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
imul edx 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
cmovnbe cx, dx 
sub dil, 47 
cmovbe rcx, rdi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
or dl, 1 # instrumentation
add sil, -45 # instrumentation
setl cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -94 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 13 # instrumentation
setb bl 
add dil, -90 
btr eax, 146 
cmovnz eax, ecx 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
cdq  
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
sub bl, dil 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 30 # instrumentation
dec rdi 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
adc rsi, -102 
sub bl, dil 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edi 
add sil, 20 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
btc ebx, edi 
add cl, -45 
jmp .bb_0.5 
.bb_0.5:
add dil, -99 # instrumentation
cmovnb si, ax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -26 
cmovnbe rsi, rdx 
cmovl bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
