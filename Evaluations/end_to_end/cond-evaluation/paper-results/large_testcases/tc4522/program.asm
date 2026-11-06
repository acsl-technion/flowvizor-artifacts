.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, bl 
movzx eax, cl 
cmovnb rdx, rdi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
cld  
jmp .bb_0.1 
.bb_0.1:
add sil, -104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
and rbx, rbx 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul eax 
inc bx 
movzx rax, dl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 27 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 12 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
bts rdi, 114 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
sub ax, -6272 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
cmovnb edx, edi 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 123 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -29 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
add dil, 24 # instrumentation
setns cl 
neg al 
mov al, -111 
setz dl 
cmovs esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 73 
cmovp eax, esi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -6 # instrumentation
lahf  
movsx rdx, di 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -25 # instrumentation
cwd  
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
