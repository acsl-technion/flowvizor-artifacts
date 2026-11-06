.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dl 
or eax, 1243492147 
setp dil 
std  
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
movzx ecx, dx 
cmp ax, -14135 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
stc  
movsx ecx, bx 
xchg rcx, rax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
bts esi, 212 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -50 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rcx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rax 
btr ecx, 163 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
test bx, dx 
cmovb rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
