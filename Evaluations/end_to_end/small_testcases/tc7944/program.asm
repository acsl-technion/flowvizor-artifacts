.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
lea rsi, qword ptr [rdi +rax +11171] 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
cmovb rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
adc ax, -19741 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rsi, rcx 
xchg cl, bl 
stc  
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 245 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], -86 
nop  
movzx ecx, bx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
