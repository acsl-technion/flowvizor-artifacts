.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cl, bl 
dec ax 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
adc sil, bl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
cmovb rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
adc ax, -19741 
setle dl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
stc  
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], -86 
nop  
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
add sil, -122 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -118 # instrumentation
adc eax, 907764735 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 245 
add sil, -91 # instrumentation
movzx ecx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rbx 
btr dx, si 
jmp .bb_0.4 
.bb_0.4:
add dil, 57 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], eax 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
