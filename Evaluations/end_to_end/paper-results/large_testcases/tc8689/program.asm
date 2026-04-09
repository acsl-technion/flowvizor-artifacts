.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, 101 
and dx, 81 
cmc  
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 65312851 
or bl, 83 
cmp al, -122 
sub di, di 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
add dil, 100 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add eax, 708401692 
cmovnp ecx, ecx 
add eax, 73 
not eax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
clc  
or ebx, eax 
btc rdi, rbx 
add sil, -121 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 105 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp al, -117 
add rax, 388623299 
or al, -32 
and rax, -228895601 
mul rax 
add dil, 32 # instrumentation
setbe al 
adc ax, -108 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 115 # instrumentation
cmovo rcx, rcx 
btc cx, bx 
sub rbx, 28 
mov rdx, rdx 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
jmp .bb_0.4 
.bb_0.4:
bts edx, ebx 
add sil, -120 # instrumentation
setl dil 
cmp eax, -92 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
