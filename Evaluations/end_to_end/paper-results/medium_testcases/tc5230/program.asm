.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
cmovnbe edx, eax 
dec rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -86 
sets dl 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
imul rbx, rsi, 29 
inc sil 
mov eax, edi 
and dl, bl 
cmovp rsi, rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, 80 # instrumentation
stc  
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 66 
cmovnl ecx, ecx 
and di, cx 
bt rbx, rsi 
jmp .bb_0.4 
.bb_0.4:
add dil, 105 # instrumentation
cmovle eax, esi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
cmovnp si, ax 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
bt edi, 155 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
