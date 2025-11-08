.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
adc cl, sil 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
cmovbe rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 185 
jmp .bb_0.1 
.bb_0.1:
add sil, 33 # instrumentation
cmovnb ebx, eax 
cmovo edi, ecx 
xor eax, -1343289151 
or eax, -1376288931 
stc  
cmovs rcx, rbx 
jmp .bb_0.2 
.bb_0.2:
neg rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
adc ecx, 103 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rbx 
adc bl, al 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rbx] 
adc bx, di 
adc dx, 72 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
setnb al 
cmovb dx, cx 
cmovl cx, bx 
movsx edx, cl 
sbb al, -93 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rcx 
cmovnl ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
