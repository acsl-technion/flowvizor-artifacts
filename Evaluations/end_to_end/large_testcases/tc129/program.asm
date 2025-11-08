.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], sil 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdi 
movzx di, dil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
sbb rax, -1773265958 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul rbx 
add rcx, 3 
sbb ecx, esi 
and sil, cl 
test ax, -27716 
adc cl, bl 
btr eax, 239 
add dil, 67 # instrumentation
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -28 # instrumentation
setnb bl 
neg al 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], sil 
cmovs esi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -69 
test rax, 1995935652 
btr rcx, 71 
neg ebx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
setz cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
add sil, -58 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and cl, al 
sbb dil, -19 
bswap eax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -193306559 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rbx 
and sil, bl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -33 # instrumentation
sets dl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ebx 
adc bl, 118 
add bl, bl 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
