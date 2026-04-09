.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
mov al, cl 
cwde  
cld  
test rax, 385272991 
jmp .bb_0.1 
.bb_0.1:
add dil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
adc ax, 31798 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 117 
cmovb ebx, ecx 
adc bl, -12 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and di, cx 
xchg rcx, rax 
mul eax 
add dil, -76 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
xchg rbx, rbx 
imul rcx 
add sil, 67 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, 109 
btr edx, 27 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
imul rbx, rbx, 106 
nop  
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
