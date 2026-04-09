.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add sil, 60 # instrumentation
setnl sil 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
setnbe dl 
or edi, 111 
cmovo rax, rdi 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 146 
adc edi, -73 
cmovnbe rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
dec dil 
cmovnb ebx, edi 
test rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
