.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -8 # instrumentation
sbb al, -67 
cmp dl, 19 
cld  
mov di, 2965 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 113 
xchg rsi, rdi 
test rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
sbb bl, bl 
xchg rax, rdx 
adc rdi, 107 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], si 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sahf  
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -7 
neg rax 
sub bx, di 
imul ebx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add dil, -26 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
xor rsi, 0 
mov di, -7625 
cmp cx, 61 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 119 # instrumentation
std  
setle dl 
add rax, rcx 
movzx rdi, sil 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp si, -109 
neg rdi 
setns al 
or dil, -62 
not bx 
test ax, -8386 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor al, -47 
imul rcx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
and bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
