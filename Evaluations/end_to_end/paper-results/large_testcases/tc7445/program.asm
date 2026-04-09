.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, 83 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
cmp si, -85 
movsx ecx, bl 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rbx, -65 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 390740543 
mov bl, cl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 0 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -6 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and cl, -120 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rax] 
sub ebx, 48 
mov cl, bl 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -55 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
sets dil 
movsx si, al 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 94 
bts di, 36 
xchg si, ax 
xor eax, -802714047 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ecx, esi 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 90 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add dil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
and esi, 1 
cmp cl, al 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
