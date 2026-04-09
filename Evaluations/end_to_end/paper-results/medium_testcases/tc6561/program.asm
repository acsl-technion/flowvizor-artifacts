.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
add sil, -48 # instrumentation
sbb rax, 54167824 
or al, bl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
btc dx, 162 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
bts edx, 141 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edi 
bts bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edi 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -54 
bts rax, 39 
add sil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ax, -11201 
xor bl, 119 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 123 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
setbe cl 
nop  
xchg bx, cx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 159 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
