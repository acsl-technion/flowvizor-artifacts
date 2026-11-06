.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, cx 
setnz dil 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 98 
add sil, -13 # instrumentation
sets dl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, 2049468784 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -78 
and ebx, -56 
adc eax, esi 
or sil, 65 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 38 # instrumentation
sbb rax, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
add al, 14 
cmovo ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
btc si, di 
add eax, -65522164 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -29 # instrumentation
cmovs rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
cmp al, bl 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
cmp al, 13 
xor di, si 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 92 
setz bl 
cdq  
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edi 
test ecx, 244425985 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
btc eax, ebx 
cmovb esi, edx 
cmovb rsi, rsi 
mov bl, -122 
mov bl, bl 
cmovnbe cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
