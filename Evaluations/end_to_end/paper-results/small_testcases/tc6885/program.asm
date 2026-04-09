.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -116 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
and al, 31 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, -1765149462 
neg edx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
cmovz edx, ecx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 116 # instrumentation
adc ebx, ebx 
cld  
mul rax 
adc eax, -1328961867 
sub al, al 
adc rax, 203814503 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
