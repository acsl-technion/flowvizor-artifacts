.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
cmovl rcx, rax 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
add dil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
inc edx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
add sil, 88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 16 
add sil, -16 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -72 # instrumentation
cmovl rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -31 
std  
setnb dl 
add dx, -54 
cmp al, -82 
cmp rdi, -96 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
