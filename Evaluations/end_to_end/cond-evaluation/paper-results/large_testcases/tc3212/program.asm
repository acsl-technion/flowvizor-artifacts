.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
btc rdi, 252 
and ax, -32362 
neg dil 
mov esi, -597547855 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
btc edx, 63 
adc eax, 1879742164 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts ax, dx 
mov cl, cl 
xor esi, esi 
sub di, 47 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul rcx, rdx, -68 
add dil, -119 # instrumentation
setns bl 
setbe dl 
sbb ax, 7624 
cmp eax, edi 
setb sil 
cmovnle di, bx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -63 # instrumentation
sbb rax, 1953132710 
imul rdi, rcx 
jmp .bb_0.4 
.bb_0.4:
imul dx 
xchg bl, al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
mov al, 111 
btc ax, di 
add sil, 37 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor esi, 41 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
adc dil, dl 
jmp .bb_0.6 
.bb_0.6:
dec cl 
stc  
cmp cl, al 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
sbb eax, 1435994503 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
