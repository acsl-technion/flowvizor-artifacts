.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
cmovnbe edx, edi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 66 # instrumentation
setl dl 
adc al, 90 
sahf  
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
add edx, eax 
xchg ebx, eax 
add bx, 59 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -53 
cmovnle edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdi] 
cmovno dx, dx 
inc rdi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -87 # instrumentation
setz al 
adc bl, al 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -25 # instrumentation
cmovs ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -39 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], si 
seto bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
