.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rcx] 
adc al, -119 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 161 
sub esi, 82 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp dil, -38 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 91 
add sil, 27 # instrumentation
setnle cl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rbx 
inc sil 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or si, -2 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -91 
test ax, 26364 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 118 
adc al, -105 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add sil, -115 # instrumentation
stc  
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 22 
add dil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
