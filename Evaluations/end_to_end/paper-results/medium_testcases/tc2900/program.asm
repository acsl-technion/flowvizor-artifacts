.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
btr rbx, rax 
and rax, -1934633806 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 93 
setnl al 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
not rbx 
cmovno ebx, eax 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 225 
add sil, -28 # instrumentation
setbe al 
cmovz rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], 24 
add sil, 123 # instrumentation
setnp dl 
xor eax, 33 
cmovnbe si, cx 
cmovle rsi, rsi 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 91 # instrumentation
cmovnl rbx, rdi 
cmovbe rsi, rbx 
setnz al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
add dil, 54 # instrumentation
cmovl ebx, ebx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
