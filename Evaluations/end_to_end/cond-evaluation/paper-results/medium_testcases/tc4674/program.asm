.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 18 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rsi] 
and ax, -868 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -107 # instrumentation
setbe al 
or sil, -63 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
xor dil, dl 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
bt eax, edi 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -5 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -56 # instrumentation
cmovs rcx, rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
cmp al, -125 
xor ax, -27881 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 10 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
