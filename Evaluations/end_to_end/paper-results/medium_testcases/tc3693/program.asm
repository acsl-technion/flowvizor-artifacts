.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul si, dx, -111 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
xor esi, edx 
jmp .bb_0.1 
.bb_0.1:
xor dl, 7 
setl bl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
adc bx, cx 
mul bl 
or dx, 45 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 117 # instrumentation
setnbe cl 
imul bx, di, 0 
add dil, 23 # instrumentation
cmovz esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 28 # instrumentation
cmovl si, si 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -31 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
imul rcx, rbx, 84 
std  
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
neg al 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
