.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, cl 
imul rdi, rdi 
sbb dil, -113 
dec rsi 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
adc rsi, rsi 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 60 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg bl 
add ax, -19 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
setz dil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 1935366210 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -81 
test eax, -308435787 
cmovbe rsi, rcx 
or bx, cx 
cmovb rbx, rcx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
