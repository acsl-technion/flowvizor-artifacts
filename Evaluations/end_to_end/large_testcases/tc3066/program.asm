.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
bswap edx 
xchg cx, bx 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
cmovnp rax, rcx 
cmp dil, 48 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov rdx, 1954294456280894683 
cdq  
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 60 
or dx, si 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 26 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -41 # instrumentation
not dx 
cmovl rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -65 
inc dx 
cmovnle rsi, rcx 
add eax, -103 
and ebx, ebx 
cmp bl, bl 
not al 
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rcx] 
or eax, 1443735822 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
and dil, 32 
setbe bl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -78 
not bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx esi, bl 
sub al, 110 
cld  
add edx, 51 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
