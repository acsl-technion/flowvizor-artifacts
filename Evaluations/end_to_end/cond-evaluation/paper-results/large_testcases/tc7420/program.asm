.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
cmp edx, eax 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
xor rax, rcx 
setnp al 
neg edx 
and rbx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ebx 
sbb cl, -89 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -42 # instrumentation
stc  
movsx ax, bl 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
not ebx 
movzx ax, bl 
lea edx, qword ptr [rdx +rdx] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
and al, -122 
cmovnb ebx, edi 
bt edx, edx 
add rax, -88 
cmp eax, 343092044 
adc rax, 1685347122 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 860741636 
setbe sil 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
test cl, al 
sbb bx, -88 
jmp .bb_0.5 
.bb_0.5:
add dil, -39 # instrumentation
setbe al 
movzx eax, al 
imul edi, ebx 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rdx, -108 
bt eax, 9 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
