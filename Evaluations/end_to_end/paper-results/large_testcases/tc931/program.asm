.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -904128047 
setz dl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 22 
adc rsi, rcx 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ebx 
adc edi, -72 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -64 # instrumentation
cld  
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
setle al 
sub ax, 13652 
cmovp edi, edi 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
nop  
xor edi, -54 
bts rsi, rbx 
add sil, -100 # instrumentation
cmovp edi, ebx 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 250 
xor cl, dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cl, cl 
test al, 120 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rax, rax 
add sil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
stc  
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 89 
nop  
cmovnl eax, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 201 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -101 
or ax, 12368 
cmovnle rdx, rbx 
or ax, -17506 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
