.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
std  
sub sil, 2 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ecx 
cmovs ecx, edi 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
xor dl, dl 
add rsi, -95 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
xor ax, 101 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 95 # instrumentation
setnl cl 
seto dl 
adc rcx, rdx 
adc bl, dl 
setl al 
setns cl 
or ax, -59 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 115 # instrumentation
cmovnle ebx, ebx 
and rax, 1061288826 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 1 
mov bx, 16116 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
xor eax, 32 
adc ax, -728 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 85 
lea bx, qword ptr [rdx +rdx +49314] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -86 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cl 
adc rsi, rsi 
cmp cl, 30 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, -46 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 61 # instrumentation
setp cl 
or eax, -1287782595 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
setns dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
