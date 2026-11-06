.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -54 
and al, 83 
test rax, 611303523 
and ebx, eax 
cmp ax, -10610 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 87 # instrumentation
cmovbe rsi, rax 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
mov cx, ax 
add dx, 71 
cwde  
btr edx, eax 
and di, bx 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
setl cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -74 
jmp .bb_0.2 
.bb_0.2:
add sil, -43 # instrumentation
setnp cl 
movzx esi, cx 
and rax, 1577897098 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -123 # instrumentation
cmovs rdx, rsi 
cmovnle eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
and bx, di 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
