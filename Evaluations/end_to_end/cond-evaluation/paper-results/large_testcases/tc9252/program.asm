.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
cmovo edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
cmovp ebx, ecx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -80 
jmp .bb_0.1 
.bb_0.1:
add sil, 79 # instrumentation
cmovnle ax, dx 
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
sub al, bl 
cdq  
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -64 # instrumentation
sbb rsi, rax 
sbb rcx, rdx 
sub rbx, 45 
add al, -48 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 72 # instrumentation
adc ax, 17424 
nop  
adc al, 86 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul esi, ebx, -127 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 90 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt bx, dx 
cwd  
cmp al, -1 
neg cl 
btc esi, 205 
test bl, al 
adc bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
and al, 106 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -77 # instrumentation
adc rax, 41567653 
and ax, -18374 
setnle al 
sbb di, dx 
xchg edi, eax 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
