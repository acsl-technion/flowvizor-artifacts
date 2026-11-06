.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
btc rax, 247 
clc  
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
btc ecx, 102 
sbb rdx, 8 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
jmp .bb_0.2 
.bb_0.2:
sub rax, -541470690 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], ax 
sub rdi, rdi 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], eax 
movzx edi, sil 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 90 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp sil, -27 
sbb edx, 109 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], esi 
test esi, eax 
setle cl 
bt ecx, 102 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
