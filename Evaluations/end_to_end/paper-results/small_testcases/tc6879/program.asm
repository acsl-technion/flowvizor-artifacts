.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
setle dil 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rcx 
movsx rdi, bl 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
cdq  
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
sub eax, 1991919448 
cmovnb rax, rdx 
dec dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 2094999969 
test dl, -7 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 72 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
