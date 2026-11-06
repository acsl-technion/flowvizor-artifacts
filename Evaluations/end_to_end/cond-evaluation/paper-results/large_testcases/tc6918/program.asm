.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
cmovnb di, si 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ecx 
add bx, 103 
cld  
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
adc ebx, 127 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rbx 
neg bl 
mul ax 
add dil, 78 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
xor dx, di 
adc dx, di 
xchg rdi, rax 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
add eax, esi 
setb dl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], -115 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 91 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add dil, 2 # instrumentation
cmovb rbx, rbx 
test rax, 1027047975 
cmp sil, -35 
and cl, al 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -126 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -111 # instrumentation
setnz bl 
or dil, 86 
cmovle ax, si 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
sbb sil, dil 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
std  
mul cl 
cdq  
sub dil, 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
