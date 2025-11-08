.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -1664106696 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 188 
movzx rdi, al 
imul ecx, esi 
add dil, -26 # instrumentation
sets sil 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
btc rbx, 96 
xor edx, ecx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 145 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -22 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
imul cx, dx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -69 # instrumentation
adc rsi, 60 
stc  
cmovs rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 101 
cmovl cx, di 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp di, 77 
adc cl, al 
btr ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
