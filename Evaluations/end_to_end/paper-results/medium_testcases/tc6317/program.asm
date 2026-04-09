.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, -97 
mov si, 28579 
sub sil, -31 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -6186 
stc  
or eax, -154331995 
adc di, di 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 25 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 49 # instrumentation
setns al 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
inc cl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and bx, ax 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
mov rcx, 1110077530681029074 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, 124 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 55 
jmp .bb_0.5 
.bb_0.5:
add sil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
mul cl 
add dil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
