.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -19 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov bl, al 
sub rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
cmovno edx, esi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rdx, rcx 
inc rsi 
adc rbx, 57 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 208 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdx, 16 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ecx 
bt cx, bx 
adc cl, al 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], si 
add rax, rcx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul edx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], si 
add sil, -6 # instrumentation
cmovs eax, edx 
xor eax, -810916779 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
