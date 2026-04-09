.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
cmovns ecx, eax 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 119 
add dil, -41 # instrumentation
setle al 
xor sil, dl 
cmovnl eax, esi 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
lea eax, qword ptr [rbx +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
cmovle rax, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
