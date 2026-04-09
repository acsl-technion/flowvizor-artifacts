.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -31 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
cmc  
bts rbx, 223 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 62 
adc cl, bl 
std  
adc al, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
