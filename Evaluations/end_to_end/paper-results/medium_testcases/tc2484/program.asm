.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
and rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
adc rax, -105 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -84 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 31 # instrumentation
cmovl si, bx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
setnp cl 
setz bl 
cmovns eax, edi 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 90 # instrumentation
nop  
cld  
adc edx, 103 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add dil, 19 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 31 # instrumentation
inc al 
sbb al, 117 
jmp .bb_0.5 
.bb_0.5:
not sil 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
adc cl, dil 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
