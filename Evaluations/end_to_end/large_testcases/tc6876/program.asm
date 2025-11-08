.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, esi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -112 
adc ax, 27767 
cmovnb si, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
inc rax 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cdq  
imul dl 
lea si, qword ptr [rbx +rdx +5322] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 123 
bt dx, bx 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
setz bl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
setnbe dl 
bts ebx, ecx 
add dil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
imul eax, eax, 28 
or dil, sil 
imul rdi 
add sil, 59 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -28 # instrumentation
bts cx, dx 
setbe bl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add dil, -84 # instrumentation
adc esi, -116 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -80 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rcx 
sub rdi, -117 
cmp ax, 10429 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
