.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
not edi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
imul rbx, rcx 
add sil, -76 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
mul eax 
imul di, ax, -67 
adc rbx, -33 
bt rdi, 27 
sbb ecx, ebx 
cmovle ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
xor al, cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -36 # instrumentation
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 20 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
sub dx, si 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 27 
cld  
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
cmovb rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
