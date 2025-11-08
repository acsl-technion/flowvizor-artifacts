.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
adc eax, 1327941415 
sub dil, -97 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -127 
adc rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cl, 91 
sub sil, 84 
cmovnz ecx, esi 
xor di, 67 
cbw  
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -65 # instrumentation
cmovnbe rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
and bx, dx 
setnbe cl 
btc rsi, 148 
jmp .bb_0.3 
.bb_0.3:
imul dl 
inc dx 
movsx si, cl 
neg si 
test bl, dil 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 84 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], sil 
and rcx, 73 
cdq  
bt bx, 197 
add sil, 50 # instrumentation
cmovnp rax, rcx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
add sil, 37 # instrumentation
cmovns rcx, rcx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
clc  
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], si 
cbw  
imul rsi, rcx, 0 
cmovb rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
