.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -1 
or dx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
add rax, -97 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts eax, esi 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
not edi 
add bl, dl 
cmovl esi, ebx 
imul ecx, eax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwde  
mov cl, dl 
add al, 59 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
or al, -120 
sub cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
