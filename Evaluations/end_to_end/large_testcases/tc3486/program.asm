.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
cmovnle ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 20 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
sub ax, -15717 
inc edi 
sub dl, 114 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
setp al 
cmp ax, 9210 
adc sil, cl 
adc cx, -86 
mov dl, dl 
jmp .bb_0.2 
.bb_0.2:
and rax, -2112980272 
cmovnle bx, bx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], ax 
sub edi, -100 
or rcx, 102 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
sbb al, dl 
sub rsi, -89 
sbb ecx, eax 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -80 
mov bl, dl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 10 # instrumentation
cmovl ecx, ebx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, 793023701 
cbw  
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
cmovb edx, ebx 
add eax, ebx 
cmovnb rdx, rdx 
cmovnz ecx, edi 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ecx 
cmovl rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
