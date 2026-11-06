.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], esi 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -21 
lea rdx, qword ptr [rcx +rax] 
adc dl, dl 
sbb bl, dl 
cmovb rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp dil, -27 
setns sil 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 33 
movsx bx, dil 
cmovb esi, edi 
cmp rax, 532530168 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 2098257179 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 87 
sbb rax, 1880863029 
sbb di, cx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add dil, 97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -99 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
xor ax, dx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub di, dx 
cmovnz di, cx 
cmp ax, 27963 
clc  
btc ebx, ecx 
and sil, 33 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
movzx ax, sil 
sub cl, dl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 112 
cwd  
cmovns di, si 
setp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
