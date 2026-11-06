.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
mov dil, 81 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -5 
lea cx, qword ptr [rsi +rbx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc dx, 145 
add dil, 100 # instrumentation
clc  
setnl bl 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec ecx 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
bt edi, edi 
test rax, -1703460130 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
adc cl, dil 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 49 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], cx 
setnbe bl 
mov al, cl 
or eax, -116 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
bts bx, bx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 64 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -73 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 33 
bt rdi, rsi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 111 
bt si, cx 
add dil, 10 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 60 # instrumentation
sbb ax, 7102 
imul rdx 
add al, 96 
test ax, 17746 
cmovnl ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
