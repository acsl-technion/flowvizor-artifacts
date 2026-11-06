.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 454641226 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -62 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 122 
adc rax, 1215410481 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 104 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], sil 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
sub rax, 1546557695 
movsx rsi, cx 
cmovb cx, bx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 2066693413 
lea eax, qword ptr [rsi +rdi +32679] 
add sil, -90 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
setns cl 
xor eax, edx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
add dil, -10 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 109 # instrumentation
cmovbe rsi, rdi 
movzx edi, cx 
add di, ax 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
cmovnbe ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
