.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ax 
xchg di, ax 
xor al, 47 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 27 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
or ax, ax 
imul rsi 
add dil, -47 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
add ax, di 
and eax, 200778089 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 67 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 22 # instrumentation
cbw  
cmovno ax, si 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdx] 
setnle bl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -118 # instrumentation
sbb edx, edx 
btr rax, 190 
xor al, 78 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], cx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
seto sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
