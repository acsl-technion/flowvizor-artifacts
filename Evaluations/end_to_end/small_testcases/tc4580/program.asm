.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rsi, 125 
cmp cl, al 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rcx 
neg eax 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
not bx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
bt rdx, 145 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
