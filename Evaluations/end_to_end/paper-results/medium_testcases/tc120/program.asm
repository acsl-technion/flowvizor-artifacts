.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -82 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
adc al, 125 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -58 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, -53 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 27 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
adc ax, 65 
btr rax, 59 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 26 
and bx, 101 
bt ebx, ebx 
add sil, 112 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rsi 
cmp bx, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
mov dl, dl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
sbb al, al 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rsi 
xor dx, 73 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 5 
cbw  
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
