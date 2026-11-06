.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -100 # instrumentation
setz dl 
xor eax, -760873121 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 91 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rbx], eax 
add sil, -121 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul sil 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], si 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 108 # instrumentation
setbe cl 
cmovb cx, bx 
cmovbe rdi, rsi 
inc di 
cwde  
cmovl edx, edx 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
