.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
cmovb ecx, ebx 
add eax, 224462020 
cmp rax, -83701715 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 7 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, -13971 
sub al, cl 
xor si, cx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, 66 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -117 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, -104 # instrumentation
sbb esi, edx 
add ax, 8840 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 118 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor bl, cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], si 
sub dil, -109 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 29 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
