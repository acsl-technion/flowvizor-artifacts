.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, -100 
xchg rsi, rcx 
setb bl 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
mov al, -76 
adc eax, ecx 
cmp eax, 1505547726 
and ebx, -97 
add sil, -116 # instrumentation
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, -798966857 
mul esi 
add sil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and ax, 6112 
add rax, 2038545337 
cmovle ebx, esi 
test al, bl 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and ebx, ecx 
cmp edi, 29 
sahf  
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add bx, di 
cwd  
or al, -77 
adc edx, ecx 
or bl, cl 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
imul rsi, rdi 
add dil, 117 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add al, 89 
add rsi, 60 
cmovbe dx, di 
setnl dil 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -20 # instrumentation
adc ax, 21448 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
xor al, 123 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
