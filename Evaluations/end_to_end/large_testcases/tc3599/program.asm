.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
cmovo rsi, rcx 
cmovo edi, edx 
add bl, -27 
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -54 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
add dl, dl 
xchg ecx, eax 
btc eax, 16 
btr edi, ebx 
and edx, -15 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
adc edx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
cdq  
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -81 
cmp ax, 29966 
adc si, ax 
mov dl, -52 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -71 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rbx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 54 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul bx, dx 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rbx] 
and dl, dl 
setl sil 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mul edx 
add dil, 101 # instrumentation
cmovl bx, dx 
sub ax, -25298 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
test rax, -464742850 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 43 # instrumentation
sbb al, -78 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
or esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
