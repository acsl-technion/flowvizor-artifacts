.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
btr di, 129 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
cmp edx, eax 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
setnp al 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 61 # instrumentation
stc  
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
not ebx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 39 # instrumentation
cmovnp rax, rdi 
and al, -122 
cmovnb ebx, edi 
bt edx, edx 
add rax, -88 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add sil, 98 # instrumentation
adc rax, 1685347122 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
cmp eax, ecx 
sbb bx, -88 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
