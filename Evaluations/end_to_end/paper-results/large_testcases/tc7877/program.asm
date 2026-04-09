.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, al 
imul cl 
add sil, 90 
cmp bl, dl 
sub rdx, 109 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
add dil, -39 # instrumentation
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
sub dil, -51 
imul dl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 5 
or cl, cl 
setbe dil 
cmp cl, cl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
cmp dl, cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
stc  
dec ax 
not ebx 
or ax, -645 
sbb ecx, ecx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
and dx, 47 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
setnp sil 
jmp .bb_0.4 
.bb_0.4:
add sil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
imul rsi, rax 
cmp sil, -116 
jmp .bb_0.5 
.bb_0.5:
nop  
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], cx 
cmp dil, cl 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -66 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
