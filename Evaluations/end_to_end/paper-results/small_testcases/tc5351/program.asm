.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 51 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
test rax, 73852196 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], di 
cmovb rsi, rbx 
sahf  
jmp .bb_0.2 
.bb_0.2:
add dil, 68 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 13 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
cmovb di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
