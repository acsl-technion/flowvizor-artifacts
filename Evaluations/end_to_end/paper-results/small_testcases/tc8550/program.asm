.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
adc rax, -960105815 
mul ecx 
add dil, -9 # instrumentation
setnz al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
cmc  
cmp bl, 34 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
cmovo di, si 
jmp .bb_0.2 
.bb_0.2:
bt bx, 201 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -86 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
cmovs rsi, rsi 
and rax, -792881832 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
