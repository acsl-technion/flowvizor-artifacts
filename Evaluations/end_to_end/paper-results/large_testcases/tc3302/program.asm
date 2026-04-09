.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
bt rdx, 163 
imul sil 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 132 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
sbb al, cl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 110 
or al, dil 
setnb bl 
sbb al, 51 
sbb cx, -46 
cmovb ax, si 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -20 # instrumentation
setz dl 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
btr rdx, rbx 
test bl, -61 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
stc  
or sil, 11 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg rcx, rax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
setnp cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
adc eax, 2072526839 
and edi, ebx 
cmovno ax, bx 
or cl, bl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
jmp .bb_0.5 
.bb_0.5:
add sil, -103 # instrumentation
cmovp rax, rbx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
cmovbe di, di 
adc rcx, 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
