.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
imul dl 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -11 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -74 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
add eax, -2146472345 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub rdx, -75 
mov cx, 31241 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
add rdx, 89 
cdq  
cmp dil, 127 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -32 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edi 
add dil, -15 # instrumentation
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ecx 
stc  
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp esi, -78 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
cmovle bx, di 
sbb eax, 930249301 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 106 
mov dl, 25 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 115 # instrumentation
setl bl 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
cmovnle rdx, rsi 
or bl, cl 
or sil, 80 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], esi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -17 
sub rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
