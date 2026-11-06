.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov di, 27333 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 45 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -35 
add eax, 1750015932 
imul esi 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
sub al, cl 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
cmovz di, dx 
not rbx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, 109 
cmp dx, -122 
xor di, -118 
neg rsi 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
test ax, -11292 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -85 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edi, esi, 56 
seto dil 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
sahf  
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
