.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
lea si, qword ptr [rbx +rcx +46541] 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
bts si, 142 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx ax, bl 
neg sil 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -108 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx 
jmp .bb_0.2 
.bb_0.2:
add dil, -21 # instrumentation
adc rdi, rdi 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
sub rbx, rcx 
cmovnz di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
