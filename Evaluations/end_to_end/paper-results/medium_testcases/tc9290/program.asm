.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
setnle bl 
cld  
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, -34 # instrumentation
cmovb cx, cx 
jmp .bb_0.1 
.bb_0.1:
mov al, 103 
and ecx, -111 
setnp al 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -32 
jmp .bb_0.2 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
xchg ecx, esi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
nop  
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -304585755 
cwd  
and al, al 
dec rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 122 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 23 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rbx, -23 
cmovs rcx, rdx 
xor eax, 1248190290 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
