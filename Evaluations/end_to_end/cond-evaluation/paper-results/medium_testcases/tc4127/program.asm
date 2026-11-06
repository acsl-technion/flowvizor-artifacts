.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not si 
xor ebx, ecx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
sub eax, -2104305104 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 28 # instrumentation
setnb cl 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
btc rbx, 210 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], si 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
or dil, -39 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 202 
test rbx, rdx 
movzx rax, sil 
cmovnbe ebx, esi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -86 
cmovo eax, eax 
adc bx, cx 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 11 
jmp .bb_0.5 
.bb_0.5:
add sil, -64 # instrumentation
sbb rax, 906627329 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 50 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 228 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
