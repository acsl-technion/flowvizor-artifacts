.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
setnz al 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
adc eax, -117 
cmovz dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -28 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test si, -4412 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add dil, 36 # instrumentation
std  
sbb rax, 1310841292 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -116 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
jmp .bb_0.2 
.bb_0.2:
or rax, 1432216454 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
not rdi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 119 
mul rdi 
add dil, -93 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dil, 116 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
add rcx, -43 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -72 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], cx 
cmovnbe cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
