.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc ax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -81 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
test rcx, 1159421451 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], 29 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
jmp .bb_0.1 
.bb_0.1:
add dil, -21 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -97 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
xor al, al 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rcx] 
adc rsi, rbx 
or al, 50 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, 75 # instrumentation
cmovnp rbx, rax 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 26231 
cmovnl rsi, rdi 
and bl, dil 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg dl 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -8 
or ax, -6116 
neg esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
