.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rbx, rbx 
or di, -112 
xor eax, -1822715759 
sbb edx, -73 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 104 
neg eax 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
adc al, 112 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 74 
or dl, -120 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor rax, 146281533 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
adc sil, -19 
imul rcx 
bt cx, 160 
cmovb rsi, rdi 
dec rcx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 126 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -45 # instrumentation
cmovs ax, cx 
movsx si, dl 
sub bl, cl 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
add sil, 77 # instrumentation
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
neg cx 
and bl, cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 33 # instrumentation
movsx esi, dx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 116 # instrumentation
sbb eax, -1626857670 
cmovb ecx, ebx 
clc  
and esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
adc eax, -753478728 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
