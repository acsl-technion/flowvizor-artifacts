.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 74 # instrumentation
sbb eax, 1507893561 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
nop  
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rdi, 693692764 
sub sil, 96 
cmp dil, 80 
inc edx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test edi, ebx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 84 
mov si, dx 
cwd  
movsx esi, dl 
cmovp cx, cx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 24 # instrumentation
sahf  
setl bl 
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 25 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rbx] 
bts rdx, 38 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bts rsi, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
