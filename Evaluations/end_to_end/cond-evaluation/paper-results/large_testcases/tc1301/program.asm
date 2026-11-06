.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
setp sil 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdx] 
or rax, -2065675005 
bt edi, 247 
not bx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ecx 
add sil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
sbb rdi, 62 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
add cx, 92 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rax 
add sil, al 
xor rax, 2128934922 
clc  
adc cl, al 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
btc dx, dx 
sub dil, 17 
cmovle rcx, rdx 
xor al, -128 
not bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rdx, 12 
mul cl 
add sil, -27 # instrumentation
cmovnb rdx, rax 
setp dl 
movsx rcx, ax 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
cmp eax, -507167363 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
cmovnl cx, di 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov ecx, edi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
cmp bx, si 
imul rax, rdx, -52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
