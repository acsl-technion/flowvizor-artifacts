.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
lea ax, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdx 
and ax, 12594 
jmp .bb_0.1 
.bb_0.1:
add sil, 70 # instrumentation
lea ebx, qword ptr [rdx] 
setnle dl 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -91 # instrumentation
cbw  
setle cl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], dx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
jmp .bb_0.3 
.bb_0.3:
or bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
sub ax, -17875 
cmovs cx, dx 
add edi, -89 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
setns al 
mov edi, 583756075 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
cmovb edx, esi 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
add sil, 99 # instrumentation
cmovb rsi, rdi 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
