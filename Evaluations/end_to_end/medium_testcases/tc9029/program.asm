.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, cl 
cmovnp rbx, rcx 
setbe dil 
cmc  
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
cmovnz di, dx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -4 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 105 # instrumentation
cmovp rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
lahf  
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 119 
cmovnp rbx, rsi 
setb bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 57 # instrumentation
adc edx, 58 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
sbb eax, 106 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
adc rcx, 122 
xor al, -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
