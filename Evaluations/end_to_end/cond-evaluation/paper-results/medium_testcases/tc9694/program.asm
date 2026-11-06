.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, 223 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], -64 
cmovnb rdi, rdi 
not dx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
jmp .bb_0.1 
.bb_0.1:
add dil, -20 # instrumentation
adc esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
xor rcx, 108 
jmp .bb_0.2 
.bb_0.2:
add rax, rax 
xor eax, 63 
xor ax, -8006 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
cmovle edx, esi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -113 # instrumentation
sbb cl, al 
not bx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
stc  
imul rdi 
add dil, -28 # instrumentation
setnl dil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 20 # instrumentation
adc rbx, rcx 
cmovp rbx, rdi 
btr edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
