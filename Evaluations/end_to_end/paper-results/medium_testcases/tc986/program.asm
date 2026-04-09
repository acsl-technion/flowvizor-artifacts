.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
sbb rax, -631623997 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
and dl, 46 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov esi, esi 
or al, 51 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
inc ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
cmp al, -48 
not ax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rcx 
cmovnb dx, cx 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
cmovl rdi, rax 
setz cl 
and rdx, rsi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
clc  
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
