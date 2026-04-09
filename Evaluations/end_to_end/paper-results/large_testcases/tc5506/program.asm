.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
cmovl rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
imul rbx, rdi 
imul rcx, rbx 
adc al, -63 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
setnle al 
cmp ax, 28350 
xor rax, 1621687531 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 125 
sbb dil, 30 
or esi, 44 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 189 
xchg ecx, edx 
mul bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
std  
xor rsi, rdx 
stc  
mov sil, -122 
movsx rcx, al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 48 # instrumentation
setnz cl 
not rdx 
jmp .bb_0.4 
.bb_0.4:
sahf  
adc dil, -80 
setz al 
seto dl 
imul ecx, edx 
mov edi, ecx 
mul bl 
add sil, -32 # instrumentation
btr edi, 139 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
