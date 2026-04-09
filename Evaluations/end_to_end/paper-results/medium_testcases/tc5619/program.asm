.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
adc rax, 223497805 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
add sil, -98 # instrumentation
cmovl rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 46 
adc ax, 31180 
clc  
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
setnbe al 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 117 # instrumentation
setz bl 
adc rax, 1477587164 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 39 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -112 
add dil, 87 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -114 # instrumentation
setz al 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
or ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
cmovbe rbx, rdi 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -51 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 23 # instrumentation
setnbe sil 
test ebx, -2004357394 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
