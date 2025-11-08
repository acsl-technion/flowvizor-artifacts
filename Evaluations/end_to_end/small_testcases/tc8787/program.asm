.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
cmovs si, ax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, edi 
not bx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -94 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 35 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
cmp bx, 105 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -631339868 
movzx ebx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
