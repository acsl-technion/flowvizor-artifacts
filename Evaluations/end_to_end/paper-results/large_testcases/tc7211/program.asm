.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
test sil, sil 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -102 
stc  
cmovno esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -125 
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
sets bl 
or dil, -12 
setle dil 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
movzx rax, ax 
sub ax, -57 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
add sil, -82 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], eax 
and ax, 22244 
cmp bl, sil 
cmovnp ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -67 
cmovnp esi, ecx 
cmovns bx, cx 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp dl, 56 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
cmovs ecx, ecx 
imul bx 
add dil, 51 # instrumentation
setp cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
add rax, 1231579775 
sbb ax, -7218 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
cbw  
test rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
