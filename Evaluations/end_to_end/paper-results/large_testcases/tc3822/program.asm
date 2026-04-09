.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
cmovnb ecx, ecx 
test rax, -445810703 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
setle bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rsi] 
or ax, 21107 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
cmp ecx, -49 
mov cx, ax 
bt eax, edx 
jmp .bb_0.2 
.bb_0.2:
mul esi 
cbw  
imul ax, si 
sub dl, sil 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
setnbe dl 
adc ecx, eax 
add ax, -27408 
cmovb ax, cx 
nop  
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 97 # instrumentation
lea bx, qword ptr [rdi +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
inc rbx 
dec cl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -79 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 110 # instrumentation
dec sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
cmovno edx, edi 
cmovbe rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], eax 
sbb sil, -10 
test dil, -34 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
movsx rdx, sil 
imul bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
