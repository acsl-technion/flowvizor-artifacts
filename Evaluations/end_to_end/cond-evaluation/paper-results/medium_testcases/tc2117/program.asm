.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
neg cl 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr si, si 
mul cx 
add sil, 117 # instrumentation
lahf  
sbb cl, -70 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -62 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
setz bl 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], 90 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -112 
bt rax, 1 
add al, bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
bt rcx, 5 
add sil, 15 # instrumentation
cmovnle rdx, rcx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
and dl, bl 
setnb cl 
xor rbx, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
