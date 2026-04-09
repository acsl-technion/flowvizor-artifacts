.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rdi 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdx] 
xor eax, 2045403441 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp si, 10 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -36 
jmp .bb_0.2 
.bb_0.2:
add dil, -52 # instrumentation
setb al 
sub sil, dil 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 5 
setnbe bl 
lahf  
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
cmovo rdx, rcx 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
