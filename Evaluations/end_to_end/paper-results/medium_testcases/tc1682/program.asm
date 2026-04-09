.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, 102 
std  
bt rdi, rsi 
mov al, cl 
neg ax 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 13 # instrumentation
cmovl ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
movsx bx, dl 
sbb ecx, edi 
setle cl 
adc rsi, rcx 
imul esi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 68 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
nop  
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, -31 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
cmp eax, -217877444 
sbb di, -50 
or rdi, -103 
neg rsi 
xor al, -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
