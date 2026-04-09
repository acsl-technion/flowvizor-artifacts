.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -16856 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdi 
cmp rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
add dil, cl 
setle cl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and edi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
add ax, cx 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
add al, 10 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
add dil, 27 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sahf  
and ax, dx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
add rsi, -71 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
sbb rbx, 125 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rdi, rdx 
test dil, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
