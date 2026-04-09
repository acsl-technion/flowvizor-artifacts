.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
setnb dl 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
cmovns ecx, edx 
sub esi, esi 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 116 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], 116 
add sil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 5 # instrumentation
lea ebx, qword ptr [rbx +rax +45993] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -3 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
and cx, si 
test rax, 505565283 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test cl, al 
neg dl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
imul rax 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
inc rsi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sahf  
add rbx, rax 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
