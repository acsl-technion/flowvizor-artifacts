.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx eax, cl 
or bx, dx 
sbb rax, -1035401454 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 12 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 102 
cmovno rcx, rdx 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add esi, -21 
xor bl, dil 
movzx rdi, bl 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -38 # instrumentation
adc dil, bl 
cmovbe rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
sub al, -47 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt bx, dx 
add dil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 63 
add sil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
sub eax, 82 
mov edx, -1322967533 
setbe bl 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -21 # instrumentation
sbb sil, 87 
imul sil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -27 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add sil, 58 # instrumentation
cmovle eax, ebx 
bt si, si 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rbx] 
btc di, 49 
sbb cl, bl 
add sil, -117 # instrumentation
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr di, dx 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
