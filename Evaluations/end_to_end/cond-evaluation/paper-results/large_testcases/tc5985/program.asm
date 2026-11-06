.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
seto bl 
setnp al 
cld  
test rax, 523881235 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 47 
movsx bx, al 
cmovnbe esi, eax 
bt ecx, ebx 
add sil, -26 # instrumentation
cmovl di, si 
imul rax 
neg cl 
cmp rax, -1682599899 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], sil 
cmovb ebx, ecx 
setz sil 
cbw  
bts esi, 20 
btc eax, 228 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
add sil, 73 # instrumentation
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -123 # instrumentation
sbb bx, dx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
jmp .bb_0.4 
.bb_0.4:
xor dl, dl 
bts edi, ebx 
or eax, 22 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
clc  
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
xor bx, ax 
neg ebx 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 101 # instrumentation
cmovnle esi, esi 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
setle al 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
add cl, dl 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
