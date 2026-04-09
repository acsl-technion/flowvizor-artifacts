.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, 23 
sub rbx, 121 
cdq  
dec dl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and cl, al 
and rsi, 3 
lea rcx, qword ptr [rdi +rdx] 
adc al, 123 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -53 # instrumentation
cmovnle edi, esi 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
mul rcx 
dec ebx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
adc edi, edx 
setb bl 
test al, -49 
or si, 49 
add sil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
lahf  
seto dl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
dec rax 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], 103 
mov al, 75 
cmc  
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg edx, edx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rbx 
neg si 
mov ebx, 849923784 
imul esi, edi, -2 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 44 
xor rax, -8 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], si 
btc di, 185 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
