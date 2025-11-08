.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
dec sil 
movzx ecx, bx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 198 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], 49 
and si, si 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 56 
imul si 
sub sil, 57 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, 64 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -9 
sub di, bx 
and dil, 5 
mul dl 
jmp .bb_0.4 
.bb_0.4:
add dil, 113 # instrumentation
cmovb ecx, ebx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
setp sil 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 83 
xchg al, cl 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ecx 
add dil, 107 # instrumentation
setns bl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 32 # instrumentation
cwd  
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
