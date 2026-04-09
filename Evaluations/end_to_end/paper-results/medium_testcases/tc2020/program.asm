.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
not cl 
adc al, 93 
sbb bl, cl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
cmovnbe eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdi], di 
jmp .bb_0.2 
.bb_0.2:
bts edx, 255 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
neg cl 
and si, si 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
stc  
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
cmovns ebx, edi 
cmovnb rsi, rdx 
sub dx, di 
sub rax, rsi 
setno sil 
cmp al, 64 
cmovbe si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
