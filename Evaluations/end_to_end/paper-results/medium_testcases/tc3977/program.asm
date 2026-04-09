.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
add sil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
or dil, 113 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
xor sil, 88 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -40 # instrumentation
cmovs ax, ax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 40 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
sub al, 15 
jmp .bb_0.2 
.bb_0.2:
add dil, -121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
movzx rdi, cx 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
or si, -102 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc si 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
cmp dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdx, -64 
cdq  
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
or edi, 62 
xchg cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
