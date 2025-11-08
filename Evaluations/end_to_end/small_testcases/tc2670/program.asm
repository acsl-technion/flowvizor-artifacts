.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 42 
mov si, ax 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
movzx rdi, bx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 85 # instrumentation
cmovb ebx, ebx 
and rax, rcx 
cmovp esi, ebx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
sub rdi, rcx 
adc di, 80 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
add sil, 34 # instrumentation
seto cl 
cmovs rcx, rdx 
dec rax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cl, cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
