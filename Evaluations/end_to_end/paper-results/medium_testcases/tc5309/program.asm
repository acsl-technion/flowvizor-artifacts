.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
cmc  
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
mul dx 
add sil, -67 # instrumentation
movzx ax, bl 
cmovle rbx, rcx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -62 # instrumentation
mov edx, 941281103 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
cmovp si, dx 
imul dx 
inc dx 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
adc al, 38 
jmp .bb_0.2 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add dil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
or rax, -1010322545 
sub esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
