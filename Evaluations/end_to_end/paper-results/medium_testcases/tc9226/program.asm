.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
neg cl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
cmovnz rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -77 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add di, di 
adc sil, sil 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 43 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 242 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdx], ax 
and al, 125 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dx, -24 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -20 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -40 # instrumentation
cmovl di, ax 
setnbe sil 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
adc cl, cl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -119 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
