.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
movzx edi, dl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
adc sil, -83 
xchg bl, dl 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
inc rax 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
add bl, cl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or rcx, -62 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 168 
clc  
and eax, -22 
sub ax, cx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 54 # instrumentation
cmovnb rax, rdi 
setle bl 
test sil, -109 
movsx edx, dil 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
bt ecx, esi 
add dil, 27 # instrumentation
setle dl 
or sil, -114 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add bl, dil 
not rdx 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
test al, 5 
xor edx, -1 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 78 # instrumentation
cmovs rsi, rdx 
add eax, -1079908013 
inc ax 
cmovnz esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
